
import csv
import hashlib
import json
import re
import shutil
import subprocess
import sys
from concurrent.futures import ThreadPoolExecutor, as_completed
from decimal import Decimal
from pathlib import Path

test = Path(sys.argv[1])
repo = test.parent
bin_dir = Path("C:/Xilinx/Vivado/2024.2/bin")
source = repo / "src/import"
shared = test / "nettle-sha256"
pilot_shared = test / "crc32/baseline"
workloads = ("crc32", "matmult-int", "huffbench", "wikisort", "slre", "nettle-sha256")
cores = ("baseline", "tage")

def run(folder, log, args):
    with (folder / log).open("w", encoding="utf-8") as sink:
        sink.write(subprocess.list2cmdline([str(item) for item in args]) + "\n")
        sink.flush()
        subprocess.run([str(item) for item in args], cwd=folder, stdout=sink,
                       stderr=subprocess.STDOUT, check=True)

def require(condition, problem):
    if not condition:
        raise ValueError(problem)

def read_metrics(workload, core, folder, saif, report):
    original = test / workload / core
    expected = json.loads((original / "result.json").read_text())
    log = (folder / "power_simulation.log").read_text(errors="replace")
    matches = re.findall(r"^POWER (START|STOP) cycle=(\d+) time_ns=(\d+)", log, re.M)
    require([x[0] for x in matches] == ["START", "STOP"], f"Missing start or stop in {folder}")
    require(re.search(r"^POWER (?:CRC32|EMBENCH) PASS\s*$", log, re.M), f"Verification failed in {folder}")
    require(re.search(r"^SAIF closed at .* stop\s*$", log, re.M), f"Capture incomplete in {folder}")
    cycles = int(matches[1][1]) - int(matches[0][1])
    elapsed_ns = int(matches[1][2]) - int(matches[0][2])
    require(cycles == expected["cycles"] and elapsed_ns == 20 * cycles,
            f"Window mismatch in {folder}: {cycles} cycles, {elapsed_ns} ns")
    with (folder / saif).open(encoding="utf-8", errors="replace") as activity:
        header = "".join(activity.readline() for _ in range(14))
    scale = re.search(r"\(TIMESCALE\s+(\d+)\s+ps\)", header)
    duration = re.search(r"\(DURATION\s+(\d+)\)", header)
    require(scale and duration and int(duration[1]) * int(scale[1]) == 1000 * elapsed_ns,
            f"SAIF duration mismatch in {folder}")
    report_text = (folder / report).read_text(errors="replace")
    require(re.search(r"Design State\s+:\s+routed", report_text), f"Non-routed power report in {folder}")
    require(re.search(r"Simulation Activity File\s+\|\s+" + re.escape(saif), report_text),
            f"Missing SAIF activity in {folder}")
    nets = re.search(r"Design Nets Matched\s+\|\s+\d+%\s+\((\d+)/(\d+)\)", report_text)
    require(nets and int(nets[1]) > 0, f"No matching SAIF nets in {folder}")
    power = re.search(r"\|\s+Dynamic \(W\)\s+\|\s+([\d.]+)\s+\|", report_text)
    require(power is not None, f"Missing dynamic power in {folder}")
    watts = Decimal(power[1])
    return watts * 1000, watts * Decimal(elapsed_ns) / 1000

def measure(workload, core):
    original = test / workload / core
    pilot = test / "crc32" / core
    folder = original / "power"
    folder.mkdir(exist_ok=True)
    print(f"START {workload}/{core}", flush=True)
    shutil.copyfile(original / "imem.mem", folder / "imem.mem")
    run(folder, "power_compile.log", [bin_dir / "xvlog.bat", "-sv",
        source / "IMEM.sv", source / "DMEM.sv", pilot / "power_netlist.v",
        shared / "tb_workload_power.sv", bin_dir.parent / "data/verilog/src/glbl.v",
        "-log", "xvlog_power.log"])
    run(folder, "power_elaborate.log", [bin_dir / "xelab.bat", "tb_power", "glbl",
        "-L", "unisims_ver", "-L", "secureip", "--snapshot", "embench_power",
        "-debug", "typical", "--mt", "2", "-log", "xelab_power.log"])
    run(folder, "power_simulation.log", [bin_dir / "xsim.bat", "embench_power",
        "-nolog", "-onfinish", "stop", "-tclbatch", (shared / "workload_power_capture.tcl").as_posix()])
    print(f"SIMULATED {workload}/{core}", flush=True)
    run(folder, "power_analysis.log", [bin_dir / "vivado.bat", "-mode", "batch",
        "-nolog", "-nojournal", "-source", shared / "workload_power_report.tcl",
        "-tclargs", (pilot / "power_routed.dcp").as_posix()])
    metrics = read_metrics(workload, core, folder, "embench_power.saif", "power.rpt")
    print(f"PASS {workload}/{core}: {metrics[0]} mW, {metrics[1]:.3f} uJ", flush=True)
    return metrics

def main():
    selected_workloads = tuple(sys.argv[2:]) or workloads[1:]
    for workload in workloads:
        hashes = set()
        for core in cores:
            original = test / workload / core
            digest = hashlib.sha256((original / "imem.mem").read_bytes()).hexdigest()
            expected = json.loads((original / "result.json").read_text())
            require(digest == expected["image_sha256"], f"Image changed in {original}")
            hashes.add(digest)
        require(len(hashes) == 1, f"Core images differ for {workload}")

    tb = (pilot_shared / "tb_power.sv").read_text()
    require(tb.count("repeat (300000)") == 1 and tb.count("POWER CRC32 PASS") == 1,
            "CRC32 testbench did not match the replay template")
    (shared / "tb_workload_power.sv").write_text(
        tb.replace("repeat (300000)", "repeat (25000000)").replace("CRC32", "EMBENCH"))
    capture = (pilot_shared / "power_capture.tcl").read_text()
    (shared / "workload_power_capture.tcl").write_text(
        capture.replace("crc32.saif", "embench_power.saif").replace("CRC32", "EMBENCH"))
    report = (pilot_shared / "power_report.tcl").read_text().splitlines()
    (shared / "workload_power_report.tcl").write_text("\n".join(
        line.replace("crc32.saif", "embench_power.saif").replace("power_crc32.rpt", "power.rpt")
        for line in report if "-format xml" not in line) + "\n")

    metrics = {("crc32", core): read_metrics("crc32", core, test / "crc32" / core,
                                           "crc32.saif", "power_crc32.rpt")
               for core in cores}
    jobs = [(w, c) for w in selected_workloads for c in cores]
    jobs.sort(key=lambda job: int(json.loads(
        (test / job[0] / job[1] / "result.json").read_text())["cycles"])
        * (8 if job[1] == "tage" else 1), reverse=True)
    failures = []
    with ThreadPoolExecutor(max_workers=5) as pool:
        pending = {pool.submit(measure, *job): job for job in jobs}
        for future in as_completed(pending):
            job = pending[future]
            try:
                metrics[job] = future.result()
            except (OSError, ValueError, subprocess.CalledProcessError) as exc:
                failures.append(job)
                print(f"ERROR {job[0]}/{job[1]}: {exc}", file=sys.stderr, flush=True)
    if failures:
        raise SystemExit(f"Failed simulations or reports: {failures}")
    for workload in workloads[1:]:
        for core in cores:
            folder = test / workload / core / "power"
            if (workload, core) not in metrics:
                metrics[workload, core] = read_metrics(workload, core, folder,
                                                       "embench_power.saif", "power.rpt")
    with (test / "embench_power_energy.csv").open("w", newline="", encoding="utf-8") as csv_file:
        writer = csv.writer(csv_file)
        writer.writerow(["workload", "baseline_avg_dynamic_power_mw", "tage_avg_dynamic_power_mw",
                         "baseline_dynamic_energy_uj", "tage_dynamic_energy_uj"])
        for workload in workloads:
            baseline_power, baseline_energy = metrics[workload, "baseline"]
            tage_power, tage_energy = metrics[workload, "tage"]
            writer.writerow([workload, f"{baseline_power:g}", f"{tage_power:g}",
                             f"{baseline_energy:.3f}", f"{tage_energy:.3f}"])
    print("WROTE embench_power_energy.csv", flush=True)

if __name__ == "__main__":
    main()

