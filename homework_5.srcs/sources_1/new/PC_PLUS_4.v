`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/14 23:58:52
// Design Name: 
// Module Name: PC_PLUS_4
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


module PC_PLUS_4(
    input [31:0] PC_F,
    output [31:0] PC_plus_4_F
    );
    
    assign PC_plus_4_F = PC_F + 32'd4;

endmodule
