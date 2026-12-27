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
    input instr20,
    output reg [1:0] PCSel,
    output reg JumpWrite,
    output reg RegWrite,
    output reg MemtoReg,
    output reg MemWrite,
    output reg Branch,
    output reg Jal,
    output reg Jalr,
    output reg [3:0] ALUctl,
    output reg ALUSrc,
    output reg [3:0] fault_code
    );
    `include "defs.vh"

    always @(*) begin
        PCSel = 2'd0;
        JumpWrite = 1'b0;
        RegWrite = 1'b0;
        MemtoReg = 1'b0;
        MemWrite = 1'b0;
        ALUSrc = 1'b0;
        ALUctl = `ALU_ADD;
        Branch = 1'b0;
        Jal = 1'b0;
        Jalr = 1'b0;
        fault_code = `FAULT_NONE;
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
            `OP_ALU_IMM,`OP_ALU:begin
                case(func3)     //ALUctl
                    `F3_ADD_SUB: begin
                        if(func7 && op[5]) ALUctl = `ALU_SUB;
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
                RegWrite = 1'b1;
                if(op[5] == 1'b0) ALUSrc = 1'b1;
            end          
            `OP_LUI:begin
                PCSel = 2'b10;
                RegWrite = 1'b1;
                ALUSrc = 1'b1;
            end
            `OP_AUIPC:begin
                PCSel = 2'b01;
                RegWrite = 1'b1;
                ALUSrc = 1'b1;
            end
            `OP_BRANCH:begin
                Branch = 1'b1;
                PCSel = 2'b01;
                ALUSrc = 1'b1;
            end
            `OP_JAL:begin
                Jal = 1'b1;
                PCSel = 2'b01;
                JumpWrite = 1'b1;
                RegWrite = 1'b1;
                ALUSrc = 1'b1;
            end
            `OP_JALR:begin
                Jalr = 1'b1;
                JumpWrite = 1'b1;
                RegWrite = 1'b1;
                ALUSrc =1'b1;
            end
            `OP_SYSTEM:begin
                if(func3 == 3'b000) begin
                    if(instr20) fault_code = `FAULT_EBREAK;
                    else        fault_code = `FAULT_ECALL;
                end else begin
                    fault_code = `FAULT_ILLEGAL;
                end
            end
            default:begin
                fault_code = `FAULT_ILLEGAL;
            end
        endcase

        
    end
endmodule
