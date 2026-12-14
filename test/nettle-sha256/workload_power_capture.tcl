proc start_capture {} {
    open_saif embench_power.saif
    current_scope /tb_power/uut
    set objects [get_objects -r *]
    puts "SAIF logging [llength $objects] objects in the core"
    if {[llength $objects] == 0} { error "No core objects to record" }
    log_saif $objects
    current_scope /tb_power
}
add_condition -name start_crc32 {/tb_power/capture == 1} {start_capture}
add_condition -name stop_crc32 {/tb_power/stopped == 1} {close_saif; puts "SAIF closed at EMBENCH stop"}
run -all
exit
