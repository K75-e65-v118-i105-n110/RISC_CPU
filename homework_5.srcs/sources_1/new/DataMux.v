`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/22 16:20:28
// Design Name: 
// Module Name: DataMux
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


module DataMux(
    input [31:0] D1_D,
    input [31:0] D2_D,
    input [31:0] Imm_D,
    input [31:0] PC_D,
    input [31:0] Write_Back,
    input [31:0] forward_data_M,
    input [1:0] forward_A,
    input [1:0] forward_B,
    input [1:0] PCSel_D,
    input ALUSrc_D,
    output reg [31:0] SrcA_D,
    output [31:0] SrcB_D,
    output reg [31:0] Data1,
    output reg [31:0] Data2
    );

    `include"defs.vh"

    //选择前递后的寄存器值
    always @(*) begin
        case (forward_A)
            2'b01: Data1 = forward_data_M;
            2'b10: Data1 = Write_Back;
            default: Data1 = D1_D;
        endcase

        case (forward_B)
            2'b01: Data2 = forward_data_M;
            2'b10: Data2 = Write_Back;
            default: Data2 = D2_D;
        endcase
    end

    always @(*) begin
        case (PCSel_D)
            `SRC_A_RS1:  SrcA_D = Data1;
            `SRC_A_PC:   SrcA_D = PC_D;
            `SRC_A_ZERO: SrcA_D = 32'd0;
            default:     SrcA_D = 32'd0;
        endcase
    end

    assign SrcB_D = ALUSrc_D ? Imm_D : Data2;
endmodule
