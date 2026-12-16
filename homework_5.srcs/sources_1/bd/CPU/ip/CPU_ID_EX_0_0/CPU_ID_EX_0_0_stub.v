// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Dec 16 17:11:53 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ID_EX_0_0/CPU_ID_EX_0_0_stub.v
// Design      : CPU_ID_EX_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "ID_EX,Vivado 2019.1" *)
module CPU_ID_EX_0_0(clk, rst, flush, Jalr_D, Jal_D, Branch_D, PCSel_D, 
  JumpWrite_D, RegWrite_D, MentoReg_D, MenWrite_D, ALUctl_D, ALUSrc_D, PredTarget_D, PredTaken_D, 
  Data1_D, Data2_D, func3_D, PC_D, rd_D, Imm_D, rs1_D, rs2_D, PC_plus_4_D, Jalr_E, Jal_E, Branch_E, 
  PCSel_E, JumpWrite_E, RegWrite_E, MentoReg_E, MenWrite_E, ALUctl_E, ALUSrc_E, PredTarget_E, 
  PredTaken_E, Data1_E, Data2_E, func3_E, PC_E, rd_E, Imm_E, rs1_E, rs2_E, PC_plus_4_E)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,flush,Jalr_D,Jal_D,Branch_D,PCSel_D[1:0],JumpWrite_D,RegWrite_D,MentoReg_D,MenWrite_D,ALUctl_D[3:0],ALUSrc_D,PredTarget_D[31:0],PredTaken_D,Data1_D[31:0],Data2_D[31:0],func3_D[2:0],PC_D[31:0],rd_D[4:0],Imm_D[31:0],rs1_D[4:0],rs2_D[4:0],PC_plus_4_D[31:0],Jalr_E,Jal_E,Branch_E,PCSel_E[1:0],JumpWrite_E,RegWrite_E,MentoReg_E,MenWrite_E,ALUctl_E[3:0],ALUSrc_E,PredTarget_E[31:0],PredTaken_E,Data1_E[31:0],Data2_E[31:0],func3_E[2:0],PC_E[31:0],rd_E[4:0],Imm_E[31:0],rs1_E[4:0],rs2_E[4:0],PC_plus_4_E[31:0]" */;
  input clk;
  input rst;
  input flush;
  input Jalr_D;
  input Jal_D;
  input Branch_D;
  input [1:0]PCSel_D;
  input JumpWrite_D;
  input RegWrite_D;
  input MentoReg_D;
  input MenWrite_D;
  input [3:0]ALUctl_D;
  input ALUSrc_D;
  input [31:0]PredTarget_D;
  input PredTaken_D;
  input [31:0]Data1_D;
  input [31:0]Data2_D;
  input [2:0]func3_D;
  input [31:0]PC_D;
  input [4:0]rd_D;
  input [31:0]Imm_D;
  input [4:0]rs1_D;
  input [4:0]rs2_D;
  input [31:0]PC_plus_4_D;
  output Jalr_E;
  output Jal_E;
  output Branch_E;
  output [1:0]PCSel_E;
  output JumpWrite_E;
  output RegWrite_E;
  output MentoReg_E;
  output MenWrite_E;
  output [3:0]ALUctl_E;
  output ALUSrc_E;
  output [31:0]PredTarget_E;
  output PredTaken_E;
  output [31:0]Data1_E;
  output [31:0]Data2_E;
  output [2:0]func3_E;
  output [31:0]PC_E;
  output [4:0]rd_E;
  output [31:0]Imm_E;
  output [4:0]rs1_E;
  output [4:0]rs2_E;
  output [31:0]PC_plus_4_E;
endmodule
