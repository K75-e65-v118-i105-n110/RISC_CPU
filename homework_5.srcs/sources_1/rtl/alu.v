`timescale 1ns / 1ps

module alu(
    input wire [31:0] a,
    input wire [31:0] b,
    input wire [3:0] alu_op,
    output reg [31:0] result
    );

    `include "defs.vh"

    always @(*) begin
        case (alu_op)
            //算术运算
            `ALU_ADD : result = a + b;
            `ALU_SUB : result = a - b;
            //按位逻辑运算
            `ALU_AND : result = a & b;
            `ALU_OR  : result = a | b;
            `ALU_XOR : result = a ^ b;
            //逻辑移位
            `ALU_SLL : result = a << b[4:0];
            `ALU_SRL : result = a >> b[4:0];
            //算术移位
            `ALU_SRA : result = $signed(a) >>> b[4:0];
            //有符号数和无符号数的比较
            `ALU_SLT : result = ($signed(a) < $signed(b)) ? 32'd1 : 32'd0;
            `ALU_SLTU: result = (a < b) ? 32'd1 : 32'd0;
            default : result = 32'd0;
        endcase
    end

endmodule
