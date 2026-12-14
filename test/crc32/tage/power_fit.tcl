open_checkpoint power_routed.dcp
set checks [get_drc_checks UTLZ*]
if {[llength $checks] == 0} { error "No utilization checks found" }
report_drc -checks $checks -file power_fit_drc.rpt
exit
