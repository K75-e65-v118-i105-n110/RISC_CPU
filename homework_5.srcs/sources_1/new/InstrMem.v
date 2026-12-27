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
    output reg [31:0] instr,
    input clk,
    input we,
    input [31:0] waddr,
    input [31:0] wdata
    );
    `include "defs.vh"
    parameter DEPTH = 512;
    parameter WIDTH = 9;

    reg [31:0] mem [0:DEPTH-1];

    integer i;
    initial begin
        for (i = 0; i < DEPTH; i = i + 1)
            mem[i] = `NOP;
        $readmemh("program.hex", mem);
    end

    always @(*) begin
        instr = mem[PC[WIDTH + 1:2]];
    end

    //UART加载器通过写端口写入指令
    always @(posedge clk) begin
        if (we && (waddr < DEPTH))
            mem[waddr[WIDTH-1:0]] <= wdata;
    end
endmodule
