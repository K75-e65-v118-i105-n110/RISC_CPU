// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:21:16 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_NPC_0_0/CPU_NPC_0_0_stub.v
// Design      : CPU_NPC_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "NPC,Vivado 2019.1" *)
module CPU_NPC_0_0(PC_plus_4_F, pred_target, redirect_pc, 
  redirect, pred_taken, next_pc)
/* synthesis syn_black_box black_box_pad_pin="PC_plus_4_F[31:0],pred_target[31:0],redirect_pc[31:0],redirect,pred_taken,next_pc[31:0]" */;
  input [31:0]PC_plus_4_F;
  input [31:0]pred_target;
  input [31:0]redirect_pc;
  input redirect;
  input pred_taken;
  output [31:0]next_pc;
endmodule
