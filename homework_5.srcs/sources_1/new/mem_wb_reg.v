`timescale 1ns / 1ps

module mem_wb_reg(
    input wire clk,
    input wire rst,
    input wire flush,
    input wire hold,
    input wire valid_m,
    input wire [31:0] pc_m,
    input wire [4:0] rd_m,
    input wire reg_write_m,
    input wire JumpWrite_M,
    input wire MemtoReg_M,
    input wire [31:0] ALUOut_M,
    input wire [2:0] func3_m,
    input wire [31:0] PC_plus_4_M,
    input wire [3:0] fault_code_m,
    output reg valid_w,
    output reg [31:0] pc_w,
    output reg [4:0] rd_w,
    output reg reg_write_w,
    output reg JumpWrite_W,
    output reg MemtoReg_W,
    output reg [31:0] ALUOut_W,
    output reg [2:0] func3_W,
    output reg [31:0] PC_plus_4_W,
    output reg [3:0] fault_code_w
    );

    always @(posedge clk) begin
        if (rst || flush) begin
            valid_w <= 1'b0;
            rd_w <= 5'd0;
            reg_write_w <= 1'b0;
            JumpWrite_W <= 1'b0;
            MemtoReg_W <= 1'b0;
            func3_W <= 3'd0;
            fault_code_w <= 4'd0;
        end else if (!hold) begin
            valid_w <= valid_m;
            pc_w <= pc_m;
            rd_w <= valid_m ? rd_m : 5'd0;
            reg_write_w <= valid_m && reg_write_m;
            JumpWrite_W <= valid_m && JumpWrite_M;
            MemtoReg_W <= valid_m && MemtoReg_M;
            ALUOut_W <= ALUOut_M;
            func3_W <= func3_m;
            PC_plus_4_W <= PC_plus_4_M;
            fault_code_w <= valid_m ? fault_code_m : 4'd0;
        end
    end

endmodule
