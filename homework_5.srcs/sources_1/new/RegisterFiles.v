`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/08 14:59:00
// Design Name: 
// Module Name: RegisterFiles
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


module RegisterFiles(
    input we,
    input clk,
    input [4:0] addr1,
    input [4:0] addr2,
    input [4:0] addr3,
    input [31:0] wd3,
    output [31:0] rd1,
    output [31:0] rd2
    );
    `include "defs.vh"

    reg [31:0] register_files [31:0];   //32个32位宽寄存器

    //读操作
    assign rd1 = (addr1 == 5'd0) ? 32'd0 : register_files[addr1];
    assign rd2 = (addr2 == 5'd0) ? 32'd0 : register_files[addr2];

    //写操作
    always @(posedge clk) begin
        if(we & addr3 != 5'd0)
            register_files[addr3] <= wd3; 
    end


endmodule
