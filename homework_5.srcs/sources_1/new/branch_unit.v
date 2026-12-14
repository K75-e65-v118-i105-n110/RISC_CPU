`timescale 1ns / 1ps

module branch_unit(
    input wire [3:0] branch_op,
    input wire [31:0] pc,
    input wire [31:0] imm,
    input wire [31:0] rs1_value,
    input wire [31:0] rs2_value,
    output reg branch_taken,
    output wire [31:0] branch_target
    );

    `include "defs.vh"

    always @(*) begin
        case (branch_op)
            `BR_BEQ:  branch_taken = (rs1_value == rs2_value);
            `BR_BNE:  branch_taken = (rs1_value != rs2_value);
            `BR_BLT:  branch_taken = ($signed(rs1_value) <  $signed(rs2_value));
            `BR_BGE:  branch_taken = ($signed(rs1_value) >= $signed(rs2_value));
            `BR_BLTU: branch_taken = (rs1_value <  rs2_value);
            `BR_BGEU: branch_taken = (rs1_value >= rs2_value);
            `BR_JAL,
            `BR_JALR: branch_taken = 1'b1;
            default:  branch_taken = 1'b0;
        endcase
    end

    //确定跳转目标
    assign branch_target = (branch_op == `BR_JALR) ? ((rs1_value + imm) & 32'hFFFF_FFFE) : (pc + imm);

endmodule
