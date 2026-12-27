`timescale 1ns / 1ps

module tb_alu;
    integer cases, errors;
    `include "defs.vh"
    reg [31:0] a, b;
    reg [3:0] alu_op;
    wire [31:0] result;
    integer i;

    alu dut (.a(a), .b(b), .alu_op(alu_op), .result(result));

    task check;
        input [3:0] op;
        input [31:0] lhs, rhs, expected;
        begin
            alu_op = op;
            a = lhs;
            b = rhs;
            #2;
            cases = cases + 1;
            if (result !== expected) begin
                errors = errors + 1;
                $display("[ALU] FAIL #%0d op=%h a=%h b=%h expected=%h got=%h",
                         cases, alu_op, a, b, expected, result);
            end
        end
    endtask

    initial begin
        cases = 0;
        errors = 0;
        // 加减法及 32 位溢出回绕
        check(`ALU_ADD, 32'h0000_0001, 32'h0000_0002, 32'h0000_0003);
        check(`ALU_ADD, 32'h7fff_ffff, 32'h0000_0001, 32'h8000_0000);
        check(`ALU_ADD, 32'hffff_ffff, 32'h0000_0001, 32'h0000_0000);
        check(`ALU_SUB, 32'h0000_000c, 32'h0000_0005, 32'h0000_0007);
        check(`ALU_SUB, 32'h0000_0000, 32'h0000_0001, 32'hffff_ffff);
        check(`ALU_SUB, 32'h8000_0000, 32'h0000_0001, 32'h7fff_ffff);

        // 按位逻辑运算
        check(`ALU_AND, 32'hf0f0_aaaa, 32'hff00_ffff, 32'hf000_aaaa);
        check(`ALU_OR, 32'hf0f0_aaaa, 32'hff00_ffff, 32'hfff0_ffff);
        check(`ALU_XOR, 32'hf0f0_aaaa, 32'hff00_ffff, 32'h0ff0_5555);
        check(`ALU_XOR, 32'hffff_ffff, 32'hffff_ffff, 32'h0000_0000);

        // 逻辑移位、算术移位及移位量低五位截取
        check(`ALU_SLL, 32'h0000_0001, 32'h0000_001f, 32'h8000_0000);
        check(`ALU_SLL, 32'h8000_0001, 32'h0000_0001, 32'h0000_0002);
        check(`ALU_SRL, 32'h8000_0001, 32'h0000_0001, 32'h4000_0000);
        check(`ALU_SRA, 32'h8000_0001, 32'h0000_0001, 32'hc000_0000);
        check(`ALU_SRL, 32'h8000_0001, 32'h0000_001f, 32'h0000_0001);
        check(`ALU_SRA, 32'h8000_0001, 32'h0000_001f, 32'hffff_ffff);
        check(`ALU_SRA, 32'h7fff_ffff, 32'h0000_0004, 32'h07ff_ffff);
        check(`ALU_SLL, 32'h8000_0001, 32'h0000_0020, 32'h8000_0001);
        check(`ALU_SRL, 32'h8000_0001, 32'h0000_0021, 32'h4000_0000);
        check(`ALU_SRA, 32'h8000_0001, 32'hffff_ffff, 32'hffff_ffff);

        // 相同位模式下的有符号与无符号比较
        check(`ALU_SLT, 32'hffff_ffff, 32'h0000_0001, 32'h0000_0001);
        check(`ALU_SLTU, 32'hffff_ffff, 32'h0000_0001, 32'h0000_0000);
        check(`ALU_SLT, 32'h7fff_ffff, 32'h8000_0000, 32'h0000_0000);
        check(`ALU_SLTU, 32'h7fff_ffff, 32'h8000_0000, 32'h0000_0001);
        check(`ALU_SLT, 32'hffff_ffff, 32'hffff_ffff, 32'h0000_0000);
        check(`ALU_SLTU, 32'h0000_0000, 32'h0000_0000, 32'h0000_0000);

        // 未定义运算码的默认输出
        for (i = 10; i < 16; i = i + 1)
            check(i, 32'h1234_5678, 32'h8765_4321, 0);

        if (errors == 0)
            $display("[ALU] PASS: %0d cases", cases);
        else
            $display("[ALU] FAIL: %0d of %0d cases", errors, cases);
        $finish;
    end
endmodule
