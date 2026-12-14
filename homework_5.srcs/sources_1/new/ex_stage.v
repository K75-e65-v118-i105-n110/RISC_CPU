`timescale 1ns / 1ps

module ex_stage(
    input wire [1:0] PCSel_E,
    input wire ALUSrc_E,
    input wire [31:0] Data1_E,
    input wire [31:0] PC_E,
    input wire [31:0] Data2_E,
    input wire [1:0] forward_a_e,
    input wire [1:0] forward_b_e,
    input wire [31:0] forward_data_m,
    input wire [31:0] wb_data_w,
    input wire [31:0] Imm_E,
    input wire [3:0] ALUctl_E,
    output reg [31:0] SrcA_E,
    output wire [31:0] SrcB_E,
    output wire [31:0] ALUOut_E,
    output wire [31:0] Branchd1,
    output wire [31:0] Branchd2,
    output wire [31:0] WriteData_E,
    output wire [31:0] PC_plus_4_E
    );

    `include "defs.vh"

    reg [31:0] rs1_forwarded;
    reg [31:0] rs2_forwarded;

    //选择前递后的寄存器值
    always @(*) begin
        case (forward_a_e)
            2'b10: rs1_forwarded = forward_data_m;
            2'b01: rs1_forwarded = wb_data_w;
            default: rs1_forwarded = Data1_E;
        endcase

        case (forward_b_e)
            2'b10: rs2_forwarded = forward_data_m;
            2'b01: rs2_forwarded = wb_data_w;
            default: rs2_forwarded = Data2_E;
        endcase
    end

    //选择ALU的第一个操作数
    always @(*) begin
        case (PCSel_E)
            `SRC_A_RS1:  SrcA_E = rs1_forwarded;
            `SRC_A_PC:   SrcA_E = PC_E;
            `SRC_A_ZERO: SrcA_E = 32'd0;
            default:     SrcA_E = 32'd0;
        endcase
    end

    //选择ALU的第二个操作数
    assign SrcB_E = ALUSrc_E ? Imm_E : rs2_forwarded;
    //实例化ALU模块
    alu u_alu (
        .a      (SrcA_E),
        .b      (SrcB_E),
        .alu_op (ALUctl_E),
        .result (ALUOut_E)
    );

    //将前递后的寄存器值送入分支比较模块
    assign Branchd1 = rs1_forwarded;
    assign Branchd2 = rs2_forwarded;

    assign PC_plus_4_E = PC_E + 32'd4;
    assign WriteData_E = rs2_forwarded;

endmodule
