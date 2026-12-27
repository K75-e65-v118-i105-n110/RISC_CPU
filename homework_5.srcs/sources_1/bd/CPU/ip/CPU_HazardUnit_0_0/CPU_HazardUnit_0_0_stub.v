// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Dec 27 17:19:19 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_HazardUnit_0_0/CPU_HazardUnit_0_0_stub.v
// Design      : CPU_HazardUnit_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "HazardUnit,Vivado 2019.1" *)
module CPU_HazardUnit_0_0(clk, rst, Redirect, rs1_D, rs2_D, rd_E, RegWrite_E, 
  rd_M, MemtoReg_M, RegWrite_M, RegWrite_W, rd_W, fault_code_E, flush_D, flush_E, stall, halted, 
  forwardA_D, forwardB_D)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,Redirect,rs1_D[4:0],rs2_D[4:0],rd_E[4:0],RegWrite_E,rd_M[4:0],MemtoReg_M,RegWrite_M,RegWrite_W,rd_W[4:0],fault_code_E[3:0],flush_D,flush_E,stall,halted,forwardA_D[1:0],forwardB_D[1:0]" */;
  input clk;
  input rst;
  input Redirect;
  input [4:0]rs1_D;
  input [4:0]rs2_D;
  input [4:0]rd_E;
  input RegWrite_E;
  input [4:0]rd_M;
  input MemtoReg_M;
  input RegWrite_M;
  input RegWrite_W;
  input [4:0]rd_W;
  input [3:0]fault_code_E;
  output flush_D;
  output flush_E;
  output stall;
  output halted;
  output [1:0]forwardA_D;
  output [1:0]forwardB_D;
endmodule
