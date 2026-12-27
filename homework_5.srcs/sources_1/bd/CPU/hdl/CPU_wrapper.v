//Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
//Date        : Sun Dec 27 17:19:23 2026
//Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
//Command     : generate_target CPU_wrapper.bd
//Design      : CPU_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module CPU_wrapper
   (ALUO,
    accuracy_0,
    clk_100MHz,
    cpu_clk,
    cycle_count_0,
    halted_0,
    imem_waddr,
    imem_wdata,
    imem_we,
    led_data,
    pred_count_0,
    ready,
    reset_rtl_0,
    reset_rtl_0_0,
    result0,
    result1,
    result2,
    result3,
    result4,
    result5,
    result6,
    result7,
    result_count,
    run_time_us_0,
    status,
    swap_count);
  output [31:0]ALUO;
  output [31:0]accuracy_0;
  input clk_100MHz;
  output cpu_clk;
  output [31:0]cycle_count_0;
  output halted_0;
  input [31:0]imem_waddr;
  input [31:0]imem_wdata;
  input imem_we;
  output [15:0]led_data;
  output [31:0]pred_count_0;
  input ready;
  input reset_rtl_0;
  input reset_rtl_0_0;
  output [31:0]result0;
  output [31:0]result1;
  output [31:0]result2;
  output [31:0]result3;
  output [31:0]result4;
  output [31:0]result5;
  output [31:0]result6;
  output [31:0]result7;
  output [31:0]result_count;
  output [31:0]run_time_us_0;
  output [31:0]status;
  output [31:0]swap_count;

  wire [31:0]ALUO;
  wire [31:0]accuracy_0;
  wire clk_100MHz;
  wire cpu_clk;
  wire [31:0]cycle_count_0;
  wire halted_0;
  wire [31:0]imem_waddr;
  wire [31:0]imem_wdata;
  wire imem_we;
  wire [15:0]led_data;
  wire [31:0]pred_count_0;
  wire ready;
  wire reset_rtl_0;
  wire reset_rtl_0_0;
  wire [31:0]result0;
  wire [31:0]result1;
  wire [31:0]result2;
  wire [31:0]result3;
  wire [31:0]result4;
  wire [31:0]result5;
  wire [31:0]result6;
  wire [31:0]result7;
  wire [31:0]result_count;
  wire [31:0]run_time_us_0;
  wire [31:0]status;
  wire [31:0]swap_count;

  CPU CPU_i
       (.ALUO(ALUO),
        .accuracy_0(accuracy_0),
        .clk_100MHz(clk_100MHz),
        .cpu_clk(cpu_clk),
        .cycle_count_0(cycle_count_0),
        .halted_0(halted_0),
        .imem_waddr(imem_waddr),
        .imem_wdata(imem_wdata),
        .imem_we(imem_we),
        .led_data(led_data),
        .pred_count_0(pred_count_0),
        .ready(ready),
        .reset_rtl_0(reset_rtl_0),
        .reset_rtl_0_0(reset_rtl_0_0),
        .result0(result0),
        .result1(result1),
        .result2(result2),
        .result3(result3),
        .result4(result4),
        .result5(result5),
        .result6(result6),
        .result7(result7),
        .result_count(result_count),
        .run_time_us_0(run_time_us_0),
        .status(status),
        .swap_count(swap_count));
endmodule
