// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Dec 16 17:12:42 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ex_stage_0_0/CPU_ex_stage_0_0_stub.v
// Design      : CPU_ex_stage_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "ex_stage,Vivado 2019.1" *)
module CPU_ex_stage_0_0(PCSel_E, ALUSrc_E, Data1_E, PC_E, Data2_E, 
  forward_a_e, forward_b_e, forward_data_m, wb_data_w, Imm_E, ALUctl_E, ALUOut_E, Branchd1, 
  Branchd2, WriteData_E)
/* synthesis syn_black_box black_box_pad_pin="PCSel_E[1:0],ALUSrc_E,Data1_E[31:0],PC_E[31:0],Data2_E[31:0],forward_a_e[1:0],forward_b_e[1:0],forward_data_m[31:0],wb_data_w[31:0],Imm_E[31:0],ALUctl_E[3:0],ALUOut_E[31:0],Branchd1[31:0],Branchd2[31:0],WriteData_E[31:0]" */;
  input [1:0]PCSel_E;
  input ALUSrc_E;
  input [31:0]Data1_E;
  input [31:0]PC_E;
  input [31:0]Data2_E;
  input [1:0]forward_a_e;
  input [1:0]forward_b_e;
  input [31:0]forward_data_m;
  input [31:0]wb_data_w;
  input [31:0]Imm_E;
  input [3:0]ALUctl_E;
  output [31:0]ALUOut_E;
  output [31:0]Branchd1;
  output [31:0]Branchd2;
  output [31:0]WriteData_E;
endmodule
