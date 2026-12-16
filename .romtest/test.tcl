read_verilog {.romtest/orig.v}
synth_design -top InstrMem -part xc7a35tcpg236-1
report_utilization
close_design
read_verilog {.romtest/romdist.v}
synth_design -top InstrMem -part xc7a35tcpg236-1
report_utilization
close_design
read_verilog {.romtest/ramdist.v}
synth_design -top InstrMem -part xc7a35tcpg236-1
report_utilization
close_design
exit
