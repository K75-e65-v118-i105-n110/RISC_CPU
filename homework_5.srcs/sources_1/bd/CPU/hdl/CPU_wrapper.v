//Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
//Date        : Wed Dec 16 17:10:31 2026
//Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
//Command     : generate_target CPU_wrapper.bd
//Design      : CPU_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module CPU_wrapper
   (ALUO,
    clk_100MHz,
    reset_rtl_0,
    reset_rtl_0_0);
  output [31:0]ALUO;
  input clk_100MHz;
  input reset_rtl_0;
  input reset_rtl_0_0;

  wire [31:0]ALUO;
  wire clk_100MHz;
  wire reset_rtl_0;
  wire reset_rtl_0_0;

  CPU CPU_i
       (.ALUO(ALUO),
        .clk_100MHz(clk_100MHz),
        .reset_rtl_0(reset_rtl_0),
        .reset_rtl_0_0(reset_rtl_0_0));
endmodule
