// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Tue Dec 22 17:38:45 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ex_mem_reg_0_0/CPU_ex_mem_reg_0_0_stub.v
// Design      : CPU_ex_mem_reg_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "ex_mem_reg,Vivado 2019.1" *)
module CPU_ex_mem_reg_0_0(clk, rst, flush, hold, ALUOut_E, WriteData_E, 
  PC_plus_4_E, rd_E, RegWrite_E, JumpWrite_E, MemtoReg_E, MemWrite_E, func3_E, fault_code_e, PC_E, 
  PostTaken_E, Branch_E, Jal_E, Jalr_E, ALUOut_M, store_data_m, PC_plus_4_M, rd_m, reg_write_m, 
  JumpWrite_M, MemtoReg_M, mem_write_m, func3_m, fault_code_m, PC_M, PostTaken_M, Branch_M, Jal_M, 
  Jalr_M)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,flush,hold,ALUOut_E[31:0],WriteData_E[31:0],PC_plus_4_E[31:0],rd_E[4:0],RegWrite_E,JumpWrite_E,MemtoReg_E,MemWrite_E,func3_E[2:0],fault_code_e[3:0],PC_E[31:0],PostTaken_E,Branch_E,Jal_E,Jalr_E,ALUOut_M[31:0],store_data_m[31:0],PC_plus_4_M[31:0],rd_m[4:0],reg_write_m,JumpWrite_M,MemtoReg_M,mem_write_m,func3_m[2:0],fault_code_m[3:0],PC_M[31:0],PostTaken_M,Branch_M,Jal_M,Jalr_M" */;
  input clk;
  input rst;
  input flush;
  input hold;
  input [31:0]ALUOut_E;
  input [31:0]WriteData_E;
  input [31:0]PC_plus_4_E;
  input [4:0]rd_E;
  input RegWrite_E;
  input JumpWrite_E;
  input MemtoReg_E;
  input MemWrite_E;
  input [2:0]func3_E;
  input [3:0]fault_code_e;
  input [31:0]PC_E;
  input PostTaken_E;
  input Branch_E;
  input Jal_E;
  input Jalr_E;
  output [31:0]ALUOut_M;
  output [31:0]store_data_m;
  output [31:0]PC_plus_4_M;
  output [4:0]rd_m;
  output reg_write_m;
  output JumpWrite_M;
  output MemtoReg_M;
  output mem_write_m;
  output [2:0]func3_m;
  output [3:0]fault_code_m;
  output [31:0]PC_M;
  output PostTaken_M;
  output Branch_M;
  output Jal_M;
  output Jalr_M;
endmodule
