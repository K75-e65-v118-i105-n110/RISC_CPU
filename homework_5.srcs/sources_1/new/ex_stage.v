`timescale 1ns / 1ps

module ex_stage(
    input wire [1:0] src_a_sel,
    input wire src_b_sel,
    input wire [31:0] rs1_data,
    input wire [31:0] pc,
    input wire [31:0] rs2_data,
    input wire [1:0] forward_a_e,
    input wire [1:0] forward_b_e,
    input wire [31:0] forward_data_m,
    input wire [31:0] wb_data_w,
    input wire [31:0] imm,
    input wire [3:0] alu_op,
    input wire [3:0] branch_op,
    output reg [31:0] alu_a,
    output wire [31:0] alu_b,
    output wire [31:0] alu_result,
    output wire branch_taken,
    output wire [31:0] branch_target,
    output wire [31:0] store_data,
    output wire [31:0] pc4
    );

    `include "defs.vh"

    reg [31:0] rs1_forwarded;
    reg [31:0] rs2_forwarded;

    //选择前递后的寄存器值
    always @(*) begin
        case (forward_a_e)
            2'b10: rs1_forwarded = forward_data_m;
            2'b01: rs1_forwarded = wb_data_w;
            default: rs1_forwarded = rs1_data;
        endcase

        case (forward_b_e)
            2'b10: rs2_forwarded = forward_data_m;
            2'b01: rs2_forwarded = wb_data_w;
            default: rs2_forwarded = rs2_data;
        endcase
    end

    //选择ALU的第一个操作数
    always @(*) begin
        case (src_a_sel)
            `SRC_A_RS1:  alu_a = rs1_forwarded;
            `SRC_A_PC:   alu_a = pc;
            `SRC_A_ZERO: alu_a = 32'd0;
            default:     alu_a = 32'd0;
        endcase
    end

    //选择ALU的第二个操作数
    assign alu_b = src_b_sel ? imm : rs2_forwarded;
    //实例化ALU模块
    alu u_alu (
        .a      (alu_a),
        .b      (alu_b),
        .alu_op (alu_op),
        .result (alu_result)
    );

    //实例化分支跳转模块
    branch_unit u_branch_unit (
        .branch_op     (branch_op),
        .pc            (pc),
        .imm           (imm),
        .rs1_value     (rs1_forwarded),
        .rs2_value     (rs2_forwarded),
        .branch_taken  (branch_taken),
        .branch_target (branch_target)
    );

    assign pc4 = pc + 32'd4;
    assign store_data = rs2_forwarded;

endmodule
