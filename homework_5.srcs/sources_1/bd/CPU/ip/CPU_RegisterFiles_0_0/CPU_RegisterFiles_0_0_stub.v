// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Dec 27 15:01:49 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_RegisterFiles_0_0/CPU_RegisterFiles_0_0_stub.v
// Design      : CPU_RegisterFiles_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "RegisterFiles,Vivado 2019.1" *)
module CPU_RegisterFiles_0_0(we, clk, rst, addr1, addr2, addr3, wd3, rd1, rd2)
/* synthesis syn_black_box black_box_pad_pin="we,clk,rst,addr1[4:0],addr2[4:0],addr3[4:0],wd3[31:0],rd1[31:0],rd2[31:0]" */;
  input we;
  input clk;
  input rst;
  input [4:0]addr1;
  input [4:0]addr2;
  input [4:0]addr3;
  input [31:0]wd3;
  output [31:0]rd1;
  output [31:0]rd2;
endmodule
