`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/09 20:39:51
// Design Name: 
// Module Name: ID_EX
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


module ID_EX(
    input clk,
    input rst,
    input flush,
    input Jalr_D,
    input Jal_D,
    input Branch_D,
    input [1:0] PCSel_D,
    input JumpWrite_D,
    input RegWrite_D,
    input MentoReg_D,
    input MenWrite_D,
    input [3:0] ALUctl_D,
    input ALUSrc_D,
    input [31:0] PredTarget_D,
    input PredTaken_D,
    input [31:0] Data1_D,
    input [31:0] Data2_D,
    input [2:0] func3_D,
    input [31:0] PC_D,
    input [4:0] rd_D,
    input [31:0] Imm_D,
    input [4:0] rs1_D,
    input [4:0] rs2_D,
    input [31:0] PC_plus_4_D,
    output reg Jalr_E,
    output reg Jal_E,
    output reg Branch_E,
    output reg [1:0] PCSel_E,
    output reg JumpWrite_E,
    output reg RegWrite_E,
    output reg MentoReg_E,
    output reg MenWrite_E,
    output reg [3:0] ALUctl_E,
    output reg ALUSrc_E,
    output reg [31:0] PredTarget_E,
    output reg PredTaken_E,
    output reg [31:0] Data1_E,
    output reg [31:0] Data2_E,
    output reg [2:0] func3_E,
    output reg [31:0] PC_E,
    output reg [4:0] rd_E,
    output reg [31:0] Imm_E,
    output reg [4:0] rs1_E,
    output reg [4:0] rs2_E,
    output reg [31:0] PC_plus_4_E
    );

    always @(negedge clk) begin
        if (rst || flush) begin
            Jalr_E <= 1'b0;
            Jal_E <= 1'b0;
            Branch_E <= 1'b0;
            PCSel_E <= 2'b00;
            JumpWrite_E <= 1'b0;
            RegWrite_E <= 1'b0;
            MentoReg_E <= 1'b0;
            MenWrite_E <= 1'b0;
            ALUctl_E <= 4'b0000;
            ALUSrc_E <= 1'b0;
            PredTarget_E <= 32'd0;
            PredTaken_E <= 1'b0;
            Data1_E <= 32'd0;
            Data2_E <= 32'd0;
            func3_E <= 3'd0;
            PC_E <= 32'd0;
            rd_E <= 5'd0;
            Imm_E <= 32'd0;
            rs1_E <= 5'd0;
            rs2_E <= 5'd0;
            PC_plus_4_E <= 32'd0;
        end else begin
            Jalr_E <= Jalr_D;
            Jal_E <= Jal_D;
            Branch_E <= Branch_D;
            PCSel_E <= PCSel_D;
            JumpWrite_E <= JumpWrite_D;
            RegWrite_E <= RegWrite_D;
            MentoReg_E <= MentoReg_D;
            MenWrite_E <= MenWrite_D;
            ALUctl_E <= ALUctl_D;
            ALUSrc_E <= ALUSrc_D;
            PredTarget_E <= PredTarget_D;
            PredTaken_E <= PredTaken_D;
            Data1_E <= Data1_D;
            Data2_E <= Data2_D;
            func3_E <= func3_D;
            PC_E <= PC_D;
            rd_E <= rd_D;
            Imm_E <= Imm_D;
            rs1_E <= rs1_D;
            rs2_E <= rs2_D;
            PC_plus_4_E <= PC_plus_4_D;
        end
    end
endmodule
