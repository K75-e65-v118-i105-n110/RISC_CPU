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
    input [4:0] rs1_E,
    input [4:0] rs2_E,
    input [4:0] rd_E,
    input MemtoReg_E,
    input [4:0] rd_M,
    input MemtoReg_M,
    input RegWrite_M,
    input RegWrite_W,
    input [4:0] rd_W,
    output flush_F,
    output flush_D,
    output flush_E,
    output stall,
    output reg [1:0] forwardA_E,
    output reg [1:0] forwardB_E,
    output reg forwardA_D,
    output reg forwardB_D
    );

    //load-use
    wire load_use = MemtoReg_E && (rd_E != 5'd0) && ((rd_E == rs1_D) || (rd_E == rs2_D));
    assign stall = load_use;

    //flush
    assign flush_D = Redirect;
    assign flush_E = Redirect | stall;

    //data-harzard
    always @(*) begin
        forwardA_E = 2'b00;
        forwardB_E = 2'b00;
        forwardA_D = 1'b0;
        forwardB_D = 1'b0;
        if(RegWrite_W && (rd_W != 5'd0) && (rd_W == rs1_E))
            forwardA_E = 2'b10;
        if(RegWrite_M && (!MemtoReg_M) && (rd_M != 5'd0) && (rd_M == rs1_E))
            forwardA_E = 2'b01;

        if(RegWrite_W && (rd_W != 5'd0) && (rd_W == rs2_E))
            forwardB_E = 2'b10;
        if(RegWrite_M && (!MemtoReg_M) && (rd_M != 5'd0) && (rd_M == rs2_E))
            forwardB_E = 2'b01;

        if(RegWrite_W && (rd_W != 5'd0) && (rd_W == rs1_D))
            forwardA_D = 1'b1;
        if(RegWrite_W && (rd_W != 5'd0) && (rd_W == rs2_D))
            forwardB_D = 1'b1;
    end

endmodule
