"""Build and measure Embench-IoT programs on the two OTTER RTL implementations."""
import argparse
from concurrent.futures import ThreadPoolExecutor, as_completed
import csv
import hashlib
import json
from pathlib import Path
import re
import shutil
import struct
import subprocess
import sys

SUPPORT = Path(__file__).resolve().parent
TEST = SUPPORT.parent
RTL = TEST.parent / "src"
VIVADO = Path("C:/Xilinx/Vivado/2024.2")
DEFAULT_UPSTREAM = (Path.home() / "Documents/ChatGPT/CPE 5300 TAGE Branch Predictor"
                    / "embench/embench-iot")
WORKLOADS = {
    "crc32": "crc_32.c",
    "matmult-int": "matmult-int.c",
    "huffbench": "libhuffbench.c",
    "wikisort": "libwikisort.c",
    "slre": "libslre.c",
    "nettle-sha256": "nettle-sha256.c",
}
MODES = ("baseline", "tage")
TARGET = ("-march=rv32i", "-mabi=ilp32", "-mno-relax", "-msmall-data-limit=0")
SUBWORD = re.compile(r"\s*(lb|lbu|lh|lhu|sb|sh)\s+(\w+),\s*(.*?)\((\w+)\)\s*(?:#.*)?$")
RESULT = re.compile(r"EMBENCH PASS cycles=(\d+) retired=(\d+) branches=(\d+) taken=(\d+) misses=(\d+)")
FIELDS = ("workload", "core", "cycles", "retired_instructions", "ipc",
          "conditional_branches", "taken_branches", "mispredictions", "misprediction_rate",
          "timed_passes", "warmup_passes", "lowered_subword_sites", "image_sha256")


def run(command, directory, log):
    with log.open("a", encoding="utf-8") as stream:
        cmd = [str(part) for part in command]
        stream.write("\n> " + subprocess.list2cmdline(cmd) + "\n")
        stream.flush()
        subprocess.run(cmd, cwd=directory, stdout=stream, stderr=subprocess.STDOUT, check=True)


def lower_subword(source, unit):
    """Expand aligned RV32I subword accesses to word accesses and shifts."""
    result = []
    count = 0
    for line in source.splitlines():
        match = SUBWORD.fullmatch(line)
        if not match:
            if re.match(r"\s*(lb|lbu|lh|lhu|sb|sh)\s", line):
                raise ValueError(f"Unrecognized subword instruction: {line}")
            result.append(line)
            continue
        opcode, register, offset, base = match.groups()
        if register in {"t3", "t4", "t5", "t6"} or base in {"t3", "t4", "t5", "t6"}:
            raise ValueError(f"Unexpected use of a reserved scratch register: {line}")
        count += 1
        width = 8 if opcode in {"lb", "lbu", "sb"} else 16
        shift = 32 - width
        instructions = [
            f"addi t3,{base},{offset or 0}",
            "andi t4,t3,3",
            "slli t4,t4,3",
            "andi t3,t3,-4",
            "lw t5,0(t3)",
        ]
        if opcode.startswith("l"):
            right_shift = "srli" if opcode.endswith("u") else "srai"
            instructions += ["srl t5,t5,t4", f"slli t5,t5,{shift}", f"{right_shift} {register},t5,{shift}"]
        else:
            instructions += [
                f"li t6,{(1 << width) - 1}",
                "sll t6,t6,t4",
                "not t6,t6",
                "and t5,t5,t6",
                f"slli t6,{register},{shift}",
                f"srli t6,t6,{shift}",
                "sll t6,t6,t4",
                "or t5,t5,t6",
                "sw t5,0(t3)",
            ]
        result.append(f"__otter_subword_{unit}_{count}:")
        result.extend("\t" + inst for inst in instructions)
    return "\n".join(result) + "\n", count


def stage_sources(upstream, selected):
    includes = SUPPORT / "upstream"
    includes.mkdir(exist_ok=True)
    for filename in ("main.c", "beebsc.c", "support.h", "beebsc.h"):
        shutil.copyfile(upstream / "support" / filename, includes / filename)
    for workload in selected:
        folder = TEST / workload / "source"
        folder.mkdir(exist_ok=True)
        for path in (upstream / "src" / workload).iterdir():
            if path.suffix in {".c", ".h"}:
                shutil.copyfile(path, folder / path.name)


def compile_program(workload, gcc):
    folder = TEST / workload
    build = folder / "build"
    build.mkdir(exist_ok=True)
    log = build / "build.log"
    log.write_text("", encoding="utf-8")
    source = (folder / "source" / WORKLOADS[workload]).read_text(encoding="utf-8")
    match = re.search(r"^#define\s+LOCAL_SCALE_FACTOR\s+(\d+)\s*$", source, re.M)
    if not match:
        raise ValueError(f"{workload}: no upstream local scale factor")
    upstream_scale = int(match[1])
    passes = 1
    source = source[:match.start(1)] + str(passes) + source[match.end(1):]
    (build / "workload.c").write_text(source, encoding="utf-8")

    shared = Path("../../embench-support")
    common = [
        *TARGET, "-O2", "-g0", "-mstrict-align", "-ffreestanding", "-ffunction-sections",
        "-fdata-sections", "-fno-tree-loop-distribute-patterns", "-ffixed-t3",
        "-ffixed-t4", "-ffixed-t5", "-ffixed-t6", "-fno-math-errno", "-I", shared / "upstream",
        "-I", "../source", "-include", shared / "portable.h", "-DGLOBAL_SCALE_FACTOR=1", "-DWARMUP_HEAT=1",
    ]
    units = {
        "workload": "workload.c",
        "main": shared / "upstream/main.c",
        "beebsc": shared / "upstream/beebsc.c",
        "board": shared / "otter_board.c",
        "portable": shared / "portable.c",
    }
    lowered = {}
    for name, path in units.items():
        assembly = build / f"{name}.s"
        run([gcc, path, *common, "-S", "-o", assembly.name], build, log)
        updated, lowered[name] = lower_subword(assembly.read_text(encoding="utf-8"), name)
        assembly.write_text(updated, encoding="utf-8")
        run([gcc, assembly.name, *TARGET, "-c", "-o", f"{name}.o"], build, log)
    run([gcc, shared / "start.S", *TARGET, "-c", "-o", "start.o"], build, log)
    run([gcc, "start.o", *(f"{name}.o" for name in units), *TARGET, "-nostdlib",
         "-Wl,--gc-sections,--no-relax,--build-id=none", "-T", shared / "otter.ld",
         "-Wl,-Map,program.map", "-lm", "-lgcc", "-o", "program.elf"], build, log)
    objdump = gcc.with_name(gcc.name.replace("-gcc.", "-objdump."))
    objcopy = gcc.with_name(gcc.name.replace("-gcc.", "-objcopy."))
    disasm = run_capture([objdump, "-d", "program.elf"], build)
    (build / "program.disasm").write_text(disasm, encoding="utf-8")
    if not re.search(r"^0+ <_start>:$", disasm, re.M):
        raise ValueError(f"{workload}: reset entry is missing or misplaced")
    forbidden = re.findall(
        r"^\s*[0-9a-f]+:\s+(?:[0-9a-f]{8}\s+([^\s]+)|([0-9a-f]{4})\s)",
        disasm, re.M)
    unsupported = sorted({short or op for op, short in forbidden if short or op in {
        "lb", "lbu", "lh", "lhu", "sb", "sh", "mul", "mulh", "div", "divu",
        "rem", "remu", "ecall", "ebreak", "fence", "fence.i", "csrr", "csrw"}})
    if unsupported:
        raise ValueError(f"{workload}: instructions unsupported by OTTER: {', '.join(unsupported)}")

    run([objcopy, "-O", "binary", "program.elf", "program.bin"], build, log)
    data = (build / "program.bin").read_bytes()
    if len(data) > 0x3bf00 or data[:4] != b"\x13\0\0\0":
        raise ValueError(f"{workload}: invalid program image")
    image = folder / "imem.mem"
    words = struct.iter_unpack("<I", data.ljust(65536 * 4, b"\0"))
    image.write_text("".join(f"{word:08x}\n" for word, in words), encoding="ascii")
    nm = gcc.with_name(gcc.name.replace("-gcc.", "-nm."))
    linked_sites = run_capture([nm, "program.elf"], build).count(" __otter_subword_")
    info = dict(timed_passes=passes, warmup_passes=1,
                upstream_local_scale=upstream_scale,
                lowered_subword_sites=linked_sites, expanded_sites_before_link=lowered,
                image_sha256=hashlib.sha256(image.read_bytes()).hexdigest())
    (folder / "build.json").write_text(json.dumps(info, indent=2) + "\n", encoding="utf-8")
    print(f"BUILT {workload}: {info['lowered_subword_sites']} subword sites expanded", flush=True)
    return info


def run_capture(command, directory):
    return subprocess.run([str(part) for part in command], cwd=directory, check=True,
                          stdout=subprocess.PIPE, stderr=subprocess.STDOUT,
                          text=True, errors="replace").stdout


def elaborate(core, vivado):
    directory = SUPPORT / core
    directory.mkdir(exist_ok=True)
    log = directory / "compile.log"
    log.write_text("", encoding="utf-8")
    imports = RTL / "import"
    sources = [imports / f"{module}.sv" for module in (
        "ALU", "CU_DCDR", "DMEM", "FourMux", "HazardUnit", "IMEM",
        "ImmediateGenerator", "PC", "REG_FILE", "TargetGenerator", "TwoMux")]
    defines = []
    if core == "baseline":
        sources.append(imports / "OTTER_MCU_SINGLE-CYCLE.sv")
    else:
        sources.extend(RTL / "new" / f"{module}.sv" for module in (
            "OTTER_MCU_SINGLE-CYCLE_TAGE", "BasePredictor", "TAGETable", "TAGEBranchPredictor"))
        defines = ["-d", "TAGE_OTTER"]
    run([vivado / "bin/xvlog.bat", "-sv", *defines, *sources, SUPPORT / "tb_embench.sv"], directory, log)
    run([vivado / "bin/xelab.bat", "tb_embench", "--snapshot", "embench", "--mt", "2"], directory, log)


def simulate(workload, core, build_info, vivado):
    folder = TEST / workload
    directory = folder / core
    directory.mkdir(exist_ok=True)
    shutil.copyfile(folder / "imem.mem", directory / "imem.mem")
    shutil.copytree(SUPPORT / core / "xsim.dir/embench", directory / "xsim.dir/embench",
                    dirs_exist_ok=True)
    log = directory / "run.log"
    log.write_text("", encoding="utf-8")
    print(f"RUNNING {workload}/{core}", flush=True)
    run([vivado / "bin/xsim.bat", "embench", "--runall"], directory, log)
    match = RESULT.search(log.read_text(encoding="utf-8", errors="replace"))
    if not match:
        raise ValueError(f"Run did not verify. See {log}")
    cycles, retired, branches, taken, misses = map(int, match.groups())
    if not (0 < branches <= retired <= cycles and 0 <= misses <= branches and 0 <= taken <= branches):
        raise ValueError(f"Inconsistent performance counters. See {log}")
    if core == "baseline" and misses != taken:
        raise ValueError("Static not-taken miss count differs from taken branches")
    row = dict(workload=workload, core=core, cycles=cycles, retired_instructions=retired,
               ipc=f"{retired / cycles:.9f}", conditional_branches=branches,
               taken_branches=taken, mispredictions=misses, misprediction_rate=f"{misses / branches:.9f}")
    row.update({key: build_info[key] for key in
                ("timed_passes", "warmup_passes", "lowered_subword_sites", "image_sha256")})
    (directory / "result.json").write_text(json.dumps(row, indent=2) + "\n", encoding="utf-8")
    print(f"PASS {workload}/{core}: IPC={row['ipc']} misses={misses:,} cycles={cycles:,}", flush=True)
    return row


def export_results(errors):
    paired = []
    for workload in WORKLOADS:
        locations = [TEST / workload / core / "result.json" for core in MODES]
        if not all(path.is_file() for path in locations):
            continue
        baseline, tage = (json.loads(path.read_text(encoding="utf-8")) for path in locations)
        current_image = TEST / workload / "imem.mem"
        if not current_image.is_file() or baseline["image_sha256"] != hashlib.sha256(current_image.read_bytes()).hexdigest():
            errors.append(f"{workload}: saved results do not match the current image")
            continue
        keys = ("retired_instructions", "conditional_branches", "taken_branches", "image_sha256",
                "timed_passes", "warmup_passes")
        if any(baseline[key] != tage[key] for key in keys):
            errors.append(f"{workload}: cores disagree on retired instructions, branch counts, or image")
            continue
        paired.append((baseline, tage))
    with (TEST / "embench_results.csv").open("w", newline="", encoding="utf-8") as stream:
        writer = csv.DictWriter(stream, fieldnames=FIELDS)
        writer.writeheader()
        for pair in paired:
            writer.writerows(pair)
    columns = ("workload", "baseline_ipc", "tage_ipc", "baseline_mispredictions", "tage_mispredictions")
    with (TEST / "embench_graph_data.csv").open("w", newline="", encoding="utf-8") as stream:
        writer = csv.writer(stream)
        writer.writerow(columns)
        for baseline, tage in paired:
            writer.writerow([baseline["workload"], baseline["ipc"], tage["ipc"],
                             baseline["mispredictions"], tage["mispredictions"]])
    print(f"VERIFIED PAIRS: {len(paired)}/{len(WORKLOADS)}", flush=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("workloads", nargs="*", metavar="WORKLOAD")
    parser.add_argument("--upstream", type=Path, default=DEFAULT_UPSTREAM)
    parser.add_argument("--vivado", type=Path, default=VIVADO)
    parser.add_argument("--jobs", type=int, default=4)
    parser.add_argument("--build-only", action="store_true")
    args = parser.parse_args()
    selected = args.workloads or list(WORKLOADS)
    if len(set(selected)) != len(selected) or any(name not in WORKLOADS for name in selected):
        parser.error(f"Choose distinct workloads from: {', '.join(WORKLOADS)}")
    gcc = args.vivado / "gnu/riscv/nt/riscv64-unknown-elf/bin/riscv64-unknown-elf-gcc.exe"
    stage_sources(args.upstream.resolve(), selected)
    errors = []
    outputs = {}
    for workload in selected:
        if not args.build_only:
            for core in MODES:
                (TEST / workload / core / "result.json").unlink(missing_ok=True)
        try:
            outputs[workload] = compile_program(workload, gcc)
        except (OSError, subprocess.CalledProcessError, ValueError) as exc:
            errors.append(f"{workload}: {exc}. See {TEST / workload / 'build/build.log'}")
            print(f"BUILD FAILED {errors[-1]}", flush=True)
    if not args.build_only and outputs:
        with ThreadPoolExecutor(max_workers=2) as pool:
            list(pool.map(lambda core: elaborate(core, args.vivado), MODES))
        with ThreadPoolExecutor(max_workers=args.jobs) as pool:
            pending = {pool.submit(simulate, workload, core, info, args.vivado): (workload, core)
                       for workload, info in outputs.items() for core in MODES}
            for task in as_completed(pending):
                try:
                    task.result()
                except (OSError, subprocess.CalledProcessError, ValueError) as exc:
                    workload, core = pending[task]
                    errors.append(f"{workload}/{core}: {exc}")
                    print(f"RUN FAILED {errors[-1]}", flush=True)
        export_results(errors)
    if errors:
        for error in errors:
            print(error, file=sys.stderr)
        raise SystemExit(1)


if __name__ == "__main__":
    main()