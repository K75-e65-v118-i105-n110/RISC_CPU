// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:21:15 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_PC_0_0/CPU_PC_0_0_stub.v
// Design      : CPU_PC_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "PC,Vivado 2019.1" *)
module CPU_PC_0_0(next_pc, clk, rst, Redirect, stall, PC)
/* synthesis syn_black_box black_box_pad_pin="next_pc[31:0],clk,rst,Redirect,stall,PC[31:0]" */;
  input [31:0]next_pc;
  input clk;
  input rst;
  input Redirect;
  input stall;
  output [31:0]PC;
endmodule
