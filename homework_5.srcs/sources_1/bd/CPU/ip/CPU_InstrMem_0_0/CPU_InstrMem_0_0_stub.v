// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Dec 27 16:01:55 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_InstrMem_0_0/CPU_InstrMem_0_0_stub.v
// Design      : CPU_InstrMem_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "InstrMem,Vivado 2019.1" *)
module CPU_InstrMem_0_0(PC, instr, clk, we, waddr, wdata)
/* synthesis syn_black_box black_box_pad_pin="PC[31:0],instr[31:0],clk,we,waddr[31:0],wdata[31:0]" */;
  input [31:0]PC;
  output [31:0]instr;
  input clk;
  input we;
  input [31:0]waddr;
  input [31:0]wdata;
endmodule
