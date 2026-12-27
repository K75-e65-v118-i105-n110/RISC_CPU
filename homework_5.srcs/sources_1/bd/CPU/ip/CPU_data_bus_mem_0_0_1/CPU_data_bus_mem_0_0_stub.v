// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Dec 27 15:01:47 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_data_bus_mem_0_0_1/CPU_data_bus_mem_0_0_stub.v
// Design      : CPU_data_bus_mem_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "Data_Bus_Mem,Vivado 2019.1" *)
module CPU_data_bus_mem_0_0(clk, rst, dmem_req_valid, dmem_req_addr, 
  dmem_req_write, dmem_req_wdata, dmem_req_wstrb, addr_error_m, dmem_rsp_rdata, led_data, 
  status, swap_count, result_count, result0, result1, result2, result3, result4, result5, result6, 
  result7)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,dmem_req_valid,dmem_req_addr[31:0],dmem_req_write,dmem_req_wdata[31:0],dmem_req_wstrb[3:0],addr_error_m,dmem_rsp_rdata[31:0],led_data[15:0],status[31:0],swap_count[31:0],result_count[31:0],result0[31:0],result1[31:0],result2[31:0],result3[31:0],result4[31:0],result5[31:0],result6[31:0],result7[31:0]" */;
  input clk;
  input rst;
  input dmem_req_valid;
  input [31:0]dmem_req_addr;
  input dmem_req_write;
  input [31:0]dmem_req_wdata;
  input [3:0]dmem_req_wstrb;
  output addr_error_m;
  output [31:0]dmem_rsp_rdata;
  output [15:0]led_data;
  output [31:0]status;
  output [31:0]swap_count;
  output [31:0]result_count;
  output [31:0]result0;
  output [31:0]result1;
  output [31:0]result2;
  output [31:0]result3;
  output [31:0]result4;
  output [31:0]result5;
  output [31:0]result6;
  output [31:0]result7;
endmodule
