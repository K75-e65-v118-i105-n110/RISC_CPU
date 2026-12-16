// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Dec 16 17:12:37 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_wb_stage_0_0/CPU_wb_stage_0_0_stub.v
// Design      : CPU_wb_stage_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "wb_stage,Vivado 2019.1" *)
module CPU_wb_stage_0_0(reg_write_w, rd_w, JumpWrite_W, MemtoReg_W, 
  ALUOut_W, func3_W, dmem_rsp_rdata, PC_plus_4_W, fault_code_w, rst, we3, a3, wd3)
/* synthesis syn_black_box black_box_pad_pin="reg_write_w,rd_w[4:0],JumpWrite_W,MemtoReg_W,ALUOut_W[31:0],func3_W[2:0],dmem_rsp_rdata[31:0],PC_plus_4_W[31:0],fault_code_w[3:0],rst,we3,a3[4:0],wd3[31:0]" */;
  input reg_write_w;
  input [4:0]rd_w;
  input JumpWrite_W;
  input MemtoReg_W;
  input [31:0]ALUOut_W;
  input [2:0]func3_W;
  input [31:0]dmem_rsp_rdata;
  input [31:0]PC_plus_4_W;
  input [3:0]fault_code_w;
  input rst;
  output we3;
  output [4:0]a3;
  output [31:0]wd3;
endmodule
