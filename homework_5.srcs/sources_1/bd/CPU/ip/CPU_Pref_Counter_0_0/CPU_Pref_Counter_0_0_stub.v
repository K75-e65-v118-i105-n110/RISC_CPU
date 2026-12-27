// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Dec 27 17:20:02 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_Pref_Counter_0_0/CPU_Pref_Counter_0_0_stub.v
// Design      : CPU_Pref_Counter_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "Pref_Counter,Vivado 2019.1" *)
module CPU_Pref_Counter_0_0(clk, rst, Branch_E, Jal_E, Jalr_E, Redirect, halted, 
  pred_count, accuracy, cycle_count, run_time_us)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,Branch_E,Jal_E,Jalr_E,Redirect,halted,pred_count[31:0],accuracy[31:0],cycle_count[31:0],run_time_us[31:0]" */;
  input clk;
  input rst;
  input Branch_E;
  input Jal_E;
  input Jalr_E;
  input Redirect;
  input halted;
  output [31:0]pred_count;
  output [31:0]accuracy;
  output [31:0]cycle_count;
  output [31:0]run_time_us;
endmodule
