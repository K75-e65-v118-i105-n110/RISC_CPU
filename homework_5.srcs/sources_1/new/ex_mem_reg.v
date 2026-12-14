`timescale 1ns / 1ps

module ex_mem_reg(
    input wire clk,
    input wire rst,
    input wire flush,
    input wire hold,
    //EX级输入
    input wire valid_e,
    input wire [31:0] PC_E,
    input wire [31:0] ALUOut_E,
    input wire [31:0] WriteData_E,
    input wire [31:0] PC_plus_4_E,
    input wire [4:0] rd_E,
    input wire RegWrite_E,
    input wire JumpWrite_E,
    input wire MemtoReg_E,
    input wire MemWrite_E,
    input wire [2:0] func3_E,
    input wire [3:0] fault_code_e,
    //MEM级输出
    output reg valid_m,
    output reg [31:0] pc_m,
    output reg [31:0] ALUOut_M,
    output reg [31:0] store_data_m,
    output reg [31:0] PC_plus_4_M,
    output reg [4:0] rd_m,
    output reg reg_write_m,
    output reg JumpWrite_M,
    output reg MemtoReg_M,
    output reg mem_write_m,
    output reg [2:0] func3_m,
    output reg [3:0] fault_code_m
    );

    //优先级：同步复位>清空>保持>更新
    always @(posedge clk) begin
        if (rst || flush) begin
            valid_m <= 1'b0;
            rd_m <= 5'd0;
            reg_write_m <= 1'b0;
            JumpWrite_M <= 1'b0;
            MemtoReg_M <= 1'b0;
            mem_write_m <= 1'b0;
            fault_code_m <= 4'd0;
        end else if (!hold) begin
            valid_m <= valid_e;
            pc_m <= PC_E;
            ALUOut_M <= ALUOut_E;
            store_data_m <= WriteData_E;
            PC_plus_4_M <= PC_plus_4_E;
            rd_m <= valid_e ? rd_E : 5'd0;
            reg_write_m <= valid_e && RegWrite_E;
            JumpWrite_M <= valid_e && JumpWrite_E;
            MemtoReg_M <= valid_e && MemtoReg_E;
            mem_write_m <= valid_e && MemWrite_E;
            func3_m <= func3_E;
            fault_code_m <= valid_e ? fault_code_e : 4'd0;
        end
    end

endmodule

