`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/13 16:03:35
// Design Name: 
// Module Name: HazardUnit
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


module HazardUnit(
    input Redirect,
    input [4:0] rs1_D,
    input [4:0] rs2_D,
    input [4:0] rd_E,
    input RegWrite_E,
    input [4:0] rd_M,
    input MemtoReg_M,
    input RegWrite_M,
    input RegWrite_W,
    input [4:0] rd_W,
    output flush_D,
    output flush_E,
    output stall,
    output reg [1:0] forwardA_D,
    output reg [1:0] forwardB_D
    );

    //load-use
    wire load_use_E = RegWrite_E && (rd_E != 5'd0) && ((rd_E == rs1_D) || (rd_E == rs2_D));
    wire load_use_M = MemtoReg_M && (rd_M != 5'd0) && ((rd_M == rs1_D) || (rd_M == rs2_D));
    assign stall = load_use_E || load_use_M;

    //flush
    assign flush_D = Redirect;
    assign flush_E = Redirect | stall;

    //data-harzard
    always @(*) begin
    forwardA_D = 2'b00;
    forwardB_D = 2'b00;

    // A 口：M 级优先于 W 级
    if (RegWrite_M && !MemtoReg_M && (rd_M != 5'd0) && (rd_M == rs1_D))
        forwardA_D = 2'b01;
    else if (RegWrite_W && (rd_W != 5'd0) && (rd_W == rs1_D))
        forwardA_D = 2'b10;

    // B 口：M 级优先于 W 级
    if (RegWrite_M && !MemtoReg_M && (rd_M != 5'd0) && (rd_M == rs2_D))
        forwardB_D = 2'b01;
    else if (RegWrite_W && (rd_W != 5'd0) && (rd_W == rs2_D))
        forwardB_D = 2'b10;
    end

endmodule
