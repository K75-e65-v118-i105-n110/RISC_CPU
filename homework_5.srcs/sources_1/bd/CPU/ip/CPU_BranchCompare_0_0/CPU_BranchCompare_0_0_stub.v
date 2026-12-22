// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Tue Dec 22 17:38:45 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_BranchCompare_0_0/CPU_BranchCompare_0_0_stub.v
// Design      : CPU_BranchCompare_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "BranchCompare,Vivado 2019.1" *)
module CPU_BranchCompare_0_0(func3, Branchd1, Branchd2, PostTaken)
/* synthesis syn_black_box black_box_pad_pin="func3[2:0],Branchd1[31:0],Branchd2[31:0],PostTaken" */;
  input [2:0]func3;
  input [31:0]Branchd1;
  input [31:0]Branchd2;
  output PostTaken;
endmodule
