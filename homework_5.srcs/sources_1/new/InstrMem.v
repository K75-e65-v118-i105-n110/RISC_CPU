`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/08 16:46:14
// Design Name: 
// Module Name: InstrMem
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


module InstrMem(
    input [31:0] PC,
    output reg [31:0] instr
    );
    `include "defs.vh"
    parameter DEPTH = 256;
    parameter WIDTH = 8;

    reg [31:0] mem [0:255];

    integer i;
    initial begin
        for (i = 0; i < DEPTH; i = i + 1)
            mem[i] = `NOP;
        $readmemh("../../homework_5.srcs/sources_1/new/program.hex", mem);
    end

    always @(*) begin
        instr = mem[PC[WIDTH + 1:2]];
    end
endmodule
