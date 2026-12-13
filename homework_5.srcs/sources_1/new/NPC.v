`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/09 20:20:45
// Design Name: 
// Module Name: NPC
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


module NPC(
    input [31:0] PC_plus_4_F,
    input [31:0] pred_target,
    input [31:0] redirect_pc,
    input redirect,
    input pred_taken,
    output [31:0] next_pc
    );

    assign next_pc = redirect   ? redirect_pc :
                     pred_taken ? pred_target:
                                 PC_plus_4_F;
endmodule
