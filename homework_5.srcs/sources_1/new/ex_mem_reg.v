`timescale 1ns / 1ps

module ex_mem_reg(
    input wire clk,
    input wire rst,
    input wire flush,
    input wire hold,
    //EX级输入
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
    input wire [31:0] PC_E,
    input wire PostTaken_E,
    input wire Branch_E,
    input wire Jal_E,
    input wire Jalr_E,
    //MEM级输出
    output reg [31:0] ALUOut_M,
    output reg [31:0] store_data_m,
    output reg [31:0] PC_plus_4_M,
    output reg [4:0] rd_m,
    output reg reg_write_m,
    output reg JumpWrite_M,
    output reg MemtoReg_M,
    output reg mem_write_m,
    output reg [2:0] func3_m,
    output reg [3:0] fault_code_m,
    output reg [31:0] PC_M,
    output reg PostTaken_M,
    output reg Branch_M,
    output reg Jal_M,
    output reg Jalr_M
    );

    //优先级：同步复位>清空>保持>更新
    always @(posedge clk) begin
        if (rst || flush) begin
            ALUOut_M <= 32'd0;
            store_data_m <= 32'd0;
            PC_plus_4_M <= 32'd0;
            rd_m <= 5'd0;
            reg_write_m <= 1'b0;
            JumpWrite_M <= 1'b0;
            MemtoReg_M <= 1'b0;
            mem_write_m <= 1'b0;
            func3_m <= 3'd0;
            fault_code_m <= 4'd0;
            PC_M <= 32'd0;
            PostTaken_M <= 1'b0;
            Branch_M <= 1'b0;
            Jal_M <= 1'b0;
            Jalr_M <= 1'b0;
        end else if (!hold) begin
            ALUOut_M <= ALUOut_E;
            store_data_m <= WriteData_E;
            PC_plus_4_M <= PC_plus_4_E;
            rd_m <= rd_E;
            reg_write_m <= RegWrite_E;
            JumpWrite_M <= JumpWrite_E;
            MemtoReg_M <= MemtoReg_E;
            mem_write_m <= MemWrite_E;
            func3_m <= func3_E;
            fault_code_m <= fault_code_e;
            PC_M <= PC_E;
            PostTaken_M <= PostTaken_E;
            Branch_M <= Branch_E;
            Jal_M <= Jal_E;
            Jalr_M <= Jalr_E;
        end
    end

endmodule

