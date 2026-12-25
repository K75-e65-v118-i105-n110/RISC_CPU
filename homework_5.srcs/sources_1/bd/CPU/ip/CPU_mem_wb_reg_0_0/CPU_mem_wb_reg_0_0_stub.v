// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:22:58 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_mem_wb_reg_0_0/CPU_mem_wb_reg_0_0_stub.v
// Design      : CPU_mem_wb_reg_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "mem_wb_reg,Vivado 2019.1" *)
module CPU_mem_wb_reg_0_0(clk, rst, flush, hold, rd_m, reg_write_m, 
  JumpWrite_M, MemtoReg_M, ALUOut_M, PC_plus_4_M, fault_code_m, ReadData_M, rd_w, reg_write_w, 
  JumpWrite_W, MemtoReg_W, ALUOut_W, PC_plus_4_W, fault_code_w, ReadData_W)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,flush,hold,rd_m[4:0],reg_write_m,JumpWrite_M,MemtoReg_M,ALUOut_M[31:0],PC_plus_4_M[31:0],fault_code_m[3:0],ReadData_M[31:0],rd_w[4:0],reg_write_w,JumpWrite_W,MemtoReg_W,ALUOut_W[31:0],PC_plus_4_W[31:0],fault_code_w[3:0],ReadData_W[31:0]" */;
  input clk;
  input rst;
  input flush;
  input hold;
  input [4:0]rd_m;
  input reg_write_m;
  input JumpWrite_M;
  input MemtoReg_M;
  input [31:0]ALUOut_M;
  input [31:0]PC_plus_4_M;
  input [3:0]fault_code_m;
  input [31:0]ReadData_M;
  output [4:0]rd_w;
  output reg_write_w;
  output JumpWrite_W;
  output MemtoReg_W;
  output [31:0]ALUOut_W;
  output [31:0]PC_plus_4_W;
  output [3:0]fault_code_w;
  output [31:0]ReadData_W;
endmodule
