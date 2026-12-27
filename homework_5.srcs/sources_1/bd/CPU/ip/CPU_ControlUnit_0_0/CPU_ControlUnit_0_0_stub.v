// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Dec 27 17:19:18 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ControlUnit_0_0/CPU_ControlUnit_0_0_stub.v
// Design      : CPU_ControlUnit_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "ControlUnit,Vivado 2019.1" *)
module CPU_ControlUnit_0_0(op, func3, func7, instr20, PCSel, JumpWrite, 
  RegWrite, MemtoReg, MemWrite, Branch, Jal, Jalr, ALUctl, ALUSrc, fault_code)
/* synthesis syn_black_box black_box_pad_pin="op[6:0],func3[2:0],func7,instr20,PCSel[1:0],JumpWrite,RegWrite,MemtoReg,MemWrite,Branch,Jal,Jalr,ALUctl[3:0],ALUSrc,fault_code[3:0]" */;
  input [6:0]op;
  input [2:0]func3;
  input func7;
  input instr20;
  output [1:0]PCSel;
  output JumpWrite;
  output RegWrite;
  output MemtoReg;
  output MemWrite;
  output Branch;
  output Jal;
  output Jalr;
  output [3:0]ALUctl;
  output ALUSrc;
  output [3:0]fault_code;
endmodule
