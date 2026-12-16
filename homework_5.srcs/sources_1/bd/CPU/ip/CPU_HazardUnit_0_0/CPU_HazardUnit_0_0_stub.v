// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Dec 16 17:11:54 2026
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
module CPU_HazardUnit_0_0(Redirect, rs1_D, rs2_D, rs1_E, rs2_E, rd_E, 
  MemtoReg_E, rd_M, MemtoReg_M, RegWrite_M, RegWrite_W, rd_W, flush_D, flush_E, stall, forwardA_E, 
  forwardB_E, forwardA_D, forwardB_D)
/* synthesis syn_black_box black_box_pad_pin="Redirect,rs1_D[4:0],rs2_D[4:0],rs1_E[4:0],rs2_E[4:0],rd_E[4:0],MemtoReg_E,rd_M[4:0],MemtoReg_M,RegWrite_M,RegWrite_W,rd_W[4:0],flush_D,flush_E,stall,forwardA_E[1:0],forwardB_E[1:0],forwardA_D,forwardB_D" */;
  input Redirect;
  input [4:0]rs1_D;
  input [4:0]rs2_D;
  input [4:0]rs1_E;
  input [4:0]rs2_E;
  input [4:0]rd_E;
  input MemtoReg_E;
  input [4:0]rd_M;
  input MemtoReg_M;
  input RegWrite_M;
  input RegWrite_W;
  input [4:0]rd_W;
  output flush_D;
  output flush_E;
  output stall;
  output [1:0]forwardA_E;
  output [1:0]forwardB_E;
  output forwardA_D;
  output forwardB_D;
endmodule
