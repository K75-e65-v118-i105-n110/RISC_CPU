// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Dec 16 17:12:18 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_Branch_0_0/CPU_Branch_0_0_stub.v
// Design      : CPU_Branch_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "Branch,Vivado 2019.1" *)
module CPU_Branch_0_0(PC_F, PC_E, instr_F, clk, rst, stall, Jalr_E, Jal_E, 
  Branch_E, Branchd1, Branchd2, PredTarget_E, PredTaken_E, ALUOut, func3, PC_plus_4_F, PC_plus_4_E, 
  PredTarget_F, RedirectPC, Redirect, Predtaken_F)
/* synthesis syn_black_box black_box_pad_pin="PC_F[31:0],PC_E[31:0],instr_F[31:0],clk,rst,stall,Jalr_E,Jal_E,Branch_E,Branchd1[31:0],Branchd2[31:0],PredTarget_E[31:0],PredTaken_E,ALUOut[31:0],func3[2:0],PC_plus_4_F[31:0],PC_plus_4_E[31:0],PredTarget_F[31:0],RedirectPC[31:0],Redirect,Predtaken_F" */;
  input [31:0]PC_F;
  input [31:0]PC_E;
  input [31:0]instr_F;
  input clk;
  input rst;
  input stall;
  input Jalr_E;
  input Jal_E;
  input Branch_E;
  input [31:0]Branchd1;
  input [31:0]Branchd2;
  input [31:0]PredTarget_E;
  input PredTaken_E;
  input [31:0]ALUOut;
  input [2:0]func3;
  input [31:0]PC_plus_4_F;
  input [31:0]PC_plus_4_E;
  output [31:0]PredTarget_F;
  output [31:0]RedirectPC;
  output Redirect;
  output Predtaken_F;
endmodule
