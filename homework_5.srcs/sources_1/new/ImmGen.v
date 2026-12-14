`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/08 15:21:12
// Design Name: 
// Module Name: ImmGen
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


module ImmGen(  //生成立即数
    input [31:0] in,
    output reg [31:0] Imm
    );
    `include "defs.vh"

    wire [31:0] imm_b = {{19{in[31]}},in[31],in[7],in[30:25],in[11:8],1'b0};
    wire [31:0] imm_s = {{20{in[31]}},in[31:25],in[11:7]};
    wire [31:0] imm_i = {{20{in[31]}},in[31:20]};
    wire [31:0] imm_shamt = {27'd0,in[24:20]};
    wire [31:0] imm_j = {{19{in[31]}},in[31],in[19:12],in[20],in[30:21],1'b0};
    wire [31:0] imm_u = {in[31:12],12'd0};

    always @(*) begin
        case(in[6:0])
            `OP_LOAD,`OP_JALR: Imm = imm_i;
            `OP_ALU_IMM: begin
                if(in[14:12] == 3'b001 || in[14:12] == 3'b101)
                    Imm = imm_shamt;
                else
                    Imm = imm_i;
            end
            `OP_STORE: Imm = imm_s;
            `OP_BRANCH: Imm = imm_b;
            `OP_LUI,`OP_AUIPC: Imm = imm_u;
            `OP_JAL: Imm = imm_j;
        endcase
    end

endmodule
