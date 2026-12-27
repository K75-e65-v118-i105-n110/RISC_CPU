//Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
//Date        : Sun Dec 27 11:40:34 2026
//Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
//Command     : generate_target CPU_wrapper.bd
//Design      : CPU_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module CPU_wrapper
   (ALUO,
    clk_100MHz,
    led_data,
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
    status,
    swap_count);
  output [31:0]ALUO;
  input clk_100MHz;
  output [15:0]led_data;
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
  output [31:0]status;
  output [31:0]swap_count;

  wire [31:0]ALUO;
  wire clk_100MHz;
  wire [15:0]led_data;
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
  wire [31:0]status;
  wire [31:0]swap_count;

  CPU CPU_i
       (.ALUO(ALUO),
        .clk_100MHz(clk_100MHz),
        .led_data(led_data),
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
        .status(status),
        .swap_count(swap_count));
endmodule
