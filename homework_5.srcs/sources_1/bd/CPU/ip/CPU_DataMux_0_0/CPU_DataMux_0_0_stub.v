// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Tue Dec 22 17:38:45 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               d:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_DataMux_0_0/CPU_DataMux_0_0_stub.v
// Design      : CPU_DataMux_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "DataMux,Vivado 2019.1" *)
module CPU_DataMux_0_0(D1_D, D2_D, Imm_D, PC_D, Write_Back, 
  forward_data_M, forward_A, forward_B, PCSel_D, ALUSrc_D, SrcA_D, SrcB_D, Data1, Data2)
/* synthesis syn_black_box black_box_pad_pin="D1_D[31:0],D2_D[31:0],Imm_D[31:0],PC_D[31:0],Write_Back[31:0],forward_data_M[31:0],forward_A[1:0],forward_B[1:0],PCSel_D[1:0],ALUSrc_D,SrcA_D[31:0],SrcB_D[31:0],Data1[31:0],Data2[31:0]" */;
  input [31:0]D1_D;
  input [31:0]D2_D;
  input [31:0]Imm_D;
  input [31:0]PC_D;
  input [31:0]Write_Back;
  input [31:0]forward_data_M;
  input [1:0]forward_A;
  input [1:0]forward_B;
  input [1:0]PCSel_D;
  input ALUSrc_D;
  output [31:0]SrcA_D;
  output [31:0]SrcB_D;
  output [31:0]Data1;
  output [31:0]Data2;
endmodule
