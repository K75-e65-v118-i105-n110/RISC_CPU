`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/08 17:30:02
// Design Name: 
// Module Name: ControlUnit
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


module ControlUnit(
    input [6:0] op,
    input [2:0] func3,
    input func7,
    output reg [1:0] Utype,
    output reg JumpWrite,
    output reg RegWrite,
    output reg MemtoReg,
    output reg MemWrite,
    output reg [3:0] ALUctl,
    output reg ALUSrc
    );
    `include "defs.vh"

    always @(*) begin
        Utype = 2'd0;
        JumpWrite = 1'b0;
        RegWrite = 1'b0;
        MemtoReg = 1'b0;
        MemWrite = 1'b0;
        ALUSrc = 1'b0;

        case(op)    //op译码
            `OP_LOAD:begin
                RegWrite = 1'b1;
                MemtoReg = 1'b1;
                ALUSrc = 1'b1;
            end
            `OP_STORE:begin
                MemWrite = 1'b1;
                ALUSrc = 1'b1;
            end
            `OP_ALU_IMM:begin
                RegWrite = 1'b1;
                ALUSrc = 1'b1;
            end
            `OP_ALU:begin
                RegWrite = 1'b1;
            end                  
            `OP_LUI:begin
                Utype = 2'b10;
                RegWrite = 1'b1;
            end
            `OP_AUIPC:begin
                Utype = 2'b01;
                RegWrite = 1'b1;
            end
            `OP_BRANCH:;
            `OP_JAL:begin
                JumpWrite = 1'b1;
            end
            `OP_JALR:;    
        endcase

        case(func3)     //ALUctl
            `F3_ADD_SUB: begin
                if(func7) ALUctl = `ALU_SUB;
                else ALUctl = `ALU_ADD;
            end
            `F3_SLL: ALUctl = `ALU_SLL;
            `F3_SLT: ALUctl = `ALU_SLT;
            `F3_SLTU: ALUctl = `ALU_SLTU;
            `F3_XOR: ALUctl = `ALU_XOR;
            `F3_SR: begin
                if(func7) ALUctl = `ALU_SRA;
                else ALUctl = `ALU_SRL;
            end
            `F3_OR: ALUctl = `ALU_OR;
            `F3_AND: ALUctl = `ALU_AND;
        endcase
    end
endmodule
