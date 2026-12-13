`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/13 15:46:04
// Design Name: 
// Module Name: BranchCompare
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


module BranchCompare(
    input [2:0] func3,
    input [31:0] Branchd1,
    input [31:0] Branchd2,
    output reg PostTaken
    );
    `include "defs.vh"

    wire [32:0] diff = {1'b0, Branchd1} - {1'b0, Branchd2};
    wire [31:0] sub  = diff[31:0];

    wire zero = (sub == 32'd0);                          // 相等
    wire lt_s = (Branchd1[31] ^ Branchd2[31]) ? Branchd1[31] : sub[31];       // 有符号小于
    wire lt_u = diff[32];                                // 无符号小于（借位）
    always @(*) begin
        PostTaken = 1'b0;
        case(func3)
            `F3_BEQ: PostTaken = zero;
            `F3_BNE: PostTaken = ~zero;
            `F3_BLT: PostTaken = lt_s;
            `F3_BGE: PostTaken = ~lt_s;
            `F3_BLTU:PostTaken = lt_u;
            `F3_BGEU:PostTaken = ~lt_u;
            default: PostTaken = 1'b0;
        endcase
    end


endmodule
