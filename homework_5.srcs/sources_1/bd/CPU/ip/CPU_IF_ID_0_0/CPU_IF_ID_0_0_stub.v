// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:20:42 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_IF_ID_0_0/CPU_IF_ID_0_0_stub.v
// Design      : CPU_IF_ID_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "IF_ID,Vivado 2019.1" *)
module CPU_IF_ID_0_0(rst, clk, stall, flush, PC_F, instr_F, PredTarget_F, 
  PredTaken_F, PC_plus_4_F, PC_D, instr_D, PredTarget_D, PredTaken_D, PC_plus_4_D)
/* synthesis syn_black_box black_box_pad_pin="rst,clk,stall,flush,PC_F[31:0],instr_F[31:0],PredTarget_F[31:0],PredTaken_F,PC_plus_4_F[31:0],PC_D[31:0],instr_D[31:0],PredTarget_D[31:0],PredTaken_D,PC_plus_4_D[31:0]" */;
  input rst;
  input clk;
  input stall;
  input flush;
  input [31:0]PC_F;
  input [31:0]instr_F;
  input [31:0]PredTarget_F;
  input PredTaken_F;
  input [31:0]PC_plus_4_F;
  output [31:0]PC_D;
  output [31:0]instr_D;
  output [31:0]PredTarget_D;
  output PredTaken_D;
  output [31:0]PC_plus_4_D;
endmodule
