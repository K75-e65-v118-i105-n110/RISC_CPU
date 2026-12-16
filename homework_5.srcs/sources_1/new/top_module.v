`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/10/22 15:34:34
// Design Name: 
// Module Name: top_module
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module top_module(
    input clk_100MHz,  
    input reset_rtl_0, 
    input endmreset_rtl_0_0,
    output test
    );
    
    wire [31:0] ALUO;
    CPU_wrapper u
   (.ALUO(ALUO),
    .clk_100MHz(clk_100MHz),
    .reset_rtl_0(reset_rtl_0),
    .reset_rtl_0_0(reset_rtl_0_0));

    assign test = ^ALUO;
endmodule
