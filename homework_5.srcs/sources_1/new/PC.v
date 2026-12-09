`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/09 20:15:56
// Design Name: 
// Module Name: PC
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


module PC(
    input [31:0] next_pc,
    input clk,
    input rst,
    input flush,
    input stall,
    output reg [31:0] PC
    );

    always @(posedge clk) begin
        if(rst) PC <= 32'd0;
        else if (flush) PC <= 32'd0;
        else if(!stall) PC <= next_pc;
        else PC <= PC;
    end

endmodule
