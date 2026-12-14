set_param general.maxThreads 4
lassign $argv checkpoint
open_checkpoint $checkpoint
set_operating_conditions -ambient_temp 25 -process typical
read_saif -strip_path tb_power/uut -out_file saif_import.rpt crc32.saif
report_power -hier all -hierarchical_depth 6 -file power_crc32.rpt
report_power -format xml -file power_crc32.xml
