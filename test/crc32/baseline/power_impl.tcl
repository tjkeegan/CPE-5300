set_param general.maxThreads 4
lassign $argv repo core shared directive
set suffix ""
set synthesis_strategy {}
if {$directive ne ""} {
    set suffix "runtime_"
    lappend synthesis_strategy -directive $directive
}
set part xc7a35ticpg236-1L
set imp [file join $repo src import]
set src [file join $repo src new]
foreach module {ALU CU_DCDR FourMux HazardUnit ImmediateGenerator PC REG_FILE TargetGenerator TwoMux} {
    read_verilog -sv [file join $imp $module.sv]
}
if {$core eq "tage"} {
    foreach module {BasePredictor TAGETable TAGEBranchPredictor} {
        read_verilog -sv [file join $src $module.sv]
    }
}
read_verilog -sv measurement_core.sv
read_xdc [file join $shared power_clock.xdc]
synth_design -top otter_measured -part $part -mode out_of_context -flatten_hierarchy none {*}$synthesis_strategy
report_utilization -file ${suffix}utilization_synth.rpt
report_utilization -hierarchical -file ${suffix}utilization_synth_hier.rpt
report_timing_summary -file ${suffix}timing_synth.rpt
write_checkpoint -force ${suffix}power_synth.dcp
if {[catch {
    opt_design
    place_design
    route_design
} message]} {
    puts "POWER_STAGE synthesis: implementation failed: $message"
    close_design
    open_checkpoint ${suffix}power_synth.dcp
} else {
    puts "POWER_STAGE routed"
    report_utilization -file ${suffix}utilization_routed.rpt
    report_utilization -hierarchical -file ${suffix}utilization_routed_hier.rpt
    report_timing_summary -file ${suffix}timing_routed.rpt
    report_route_status -file ${suffix}route_status.rpt
    write_checkpoint -force ${suffix}power_routed.dcp
}
write_verilog -force -mode funcsim ${suffix}power_netlist.v
