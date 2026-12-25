// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:22:58 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_mem_stage_0_0/CPU_mem_stage_0_0_stub.v
// Design      : CPU_mem_stage_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "mem_stage,Vivado 2019.1" *)
module CPU_mem_stage_0_0(rst, hold_m, ALUOut_M, store_data_m, rd_m, 
  reg_write_m, MemtoReg_M, mem_write_m, dmem_rsp_rdata, func3_m, fault_code_m, addr_error_m, 
  dmem_req_valid, dmem_req_addr, dmem_req_write, dmem_req_wdata, dmem_req_wstrb, mem_out_rd, 
  mem_out_reg_write, mem_out_fault_code, ReadData_M)
/* synthesis syn_black_box black_box_pad_pin="rst,hold_m,ALUOut_M[31:0],store_data_m[31:0],rd_m[4:0],reg_write_m,MemtoReg_M,mem_write_m,dmem_rsp_rdata[31:0],func3_m[2:0],fault_code_m[3:0],addr_error_m,dmem_req_valid,dmem_req_addr[31:0],dmem_req_write,dmem_req_wdata[31:0],dmem_req_wstrb[3:0],mem_out_rd[4:0],mem_out_reg_write,mem_out_fault_code[3:0],ReadData_M[31:0]" */;
  input rst;
  input hold_m;
  input [31:0]ALUOut_M;
  input [31:0]store_data_m;
  input [4:0]rd_m;
  input reg_write_m;
  input MemtoReg_M;
  input mem_write_m;
  input [31:0]dmem_rsp_rdata;
  input [2:0]func3_m;
  input [3:0]fault_code_m;
  input addr_error_m;
  output dmem_req_valid;
  output [31:0]dmem_req_addr;
  output dmem_req_write;
  output [31:0]dmem_req_wdata;
  output [3:0]dmem_req_wstrb;
  output [4:0]mem_out_rd;
  output mem_out_reg_write;
  output [3:0]mem_out_fault_code;
  output [31:0]ReadData_M;
endmodule
