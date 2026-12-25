`timescale 1ns / 1ps

module mem_wb_reg(
    input wire clk,
    input wire rst,
    input wire flush,
    input wire hold,
    input wire [4:0] rd_m,
    input wire reg_write_m,
    input wire JumpWrite_M,
    input wire MemtoReg_M,
    input wire [31:0] ALUOut_M,
    input wire [31:0] PC_plus_4_M,
    input wire [3:0] fault_code_m,
    input wire [31:0] ReadData_M,
    output reg [4:0] rd_w,
    output reg reg_write_w,
    output reg JumpWrite_W,
    output reg MemtoReg_W,
    output reg [31:0] ALUOut_W,
    output reg [31:0] PC_plus_4_W,
    output reg [3:0] fault_code_w,
    output reg [31:0] ReadData_W
);

    always @(posedge clk) begin
        if (rst || flush) begin
            rd_w <= 5'd0;
            reg_write_w <= 1'b0;
            JumpWrite_W <= 1'b0;
            MemtoReg_W <= 1'b0;
            ALUOut_W <= 32'd0;
            PC_plus_4_W <= 32'd0;
            fault_code_w <= 4'd0;
            ReadData_W <= 32'd0;
        end else if (!hold) begin
            rd_w <= rd_m;
            reg_write_w <= reg_write_m;
            JumpWrite_W <= JumpWrite_M;
            MemtoReg_W <= MemtoReg_M;
            ALUOut_W <= ALUOut_M;
            PC_plus_4_W <= PC_plus_4_M;
            fault_code_w <= fault_code_m;
            ReadData_W <= ReadData_M;
        end
    end

endmodule
