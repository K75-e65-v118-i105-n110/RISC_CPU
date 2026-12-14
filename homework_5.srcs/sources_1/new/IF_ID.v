`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/08 16:15:02
// Design Name: 
// Module Name: IF_ID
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


module IF_ID(
    input rst,
    input clk,
    input stall,           //有效指令，无效时暂停
    input flush,        //冲刷指令
    input [31:0] PC_F,
    input [31:0] instr_F,
    input [31:0] PredTarget_F,
    input PredTaken_F,
    input [31:0] PC_plus_4_F,
    output reg [31:0] PC_D,
    output reg [31:0] instr_D,
    output reg [31:0] PredTarget_D,
    output reg PredTaken_D,
    output reg [31:0] PC_plus_4_D
    );
    `include "defs.vh"

    always @(posedge clk) begin
        if(rst) begin
            instr_D <= `NOP;    //复位信号有效，指令清为空指令，程序计数器的跟随信号也清零
            PC_D <= 32'd0;
            PredTarget_D <= 32'd0;
            PredTaken_D <= 1'b0;
            PC_plus_4_D <= 32'd0;
        end else if (flush) begin
            instr_D <= `NOP;    //冲刷信号来临，指令冲刷为空指令
            PC_D <= 32'd0;
            PredTarget_D <= 32'd0;
            PredTaken_D <= 1'b0;
            PC_plus_4_D <= 32'd0;
        end else if(!stall) begin
            instr_D <= instr_F;
            PC_D <= PC_F;
            PredTarget_D <= PredTarget_F;
            PredTaken_D <= PredTaken_F;
            PC_plus_4_D <= PC_plus_4_F;
        end else begin
            instr_D <= instr_D;
            PC_D <= PC_D;
            PredTarget_D <= PredTarget_D;
            PredTaken_D <= PredTaken_D;
            PC_plus_4_D <= PC_plus_4_D;
        end
    end
endmodule
