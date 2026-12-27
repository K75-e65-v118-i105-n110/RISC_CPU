`timescale 1ns / 1ps

module tb_immgen;
    integer cases, errors;
    reg [31:0] instr;
    wire [31:0] imm;
    integer i;

    ImmGen dut (.instr(instr), .Imm(imm));

    // 输入机器码，核对解码后的 32 位立即数
    task check;
        input [31:0] code, expected;
        begin
            instr = code;
            #2;
            cases = cases + 1;
            if (imm !== expected) begin
                errors = errors + 1;
                $display("[IMMGEN] FAIL #%0d instr=%h expected=%h got=%h",
                         cases, instr, expected, imm);
            end
        end
    endtask

    initial begin
        cases = 0;
        errors = 0;
        // I 型算术、访存和间接跳转
        check(32'h0001_0293, 32'h0000_0000);
        check(32'h7ff1_0293, 32'h0000_07ff);
        check(32'h8001_0293, 32'hffff_f800);
        check(32'hfff1_0293, 32'hffff_ffff);
        check(32'hfef1_2283, 32'hffff_ffef);
        check(32'hff41_02e7, 32'hffff_fff4);
        check(32'hfff1_1283, 32'hffff_ffff);
        check(32'h07b1_5283, 32'h0000_007b);

        // S 型分散字段及符号扩展
        check(32'h0031_2023, 32'h0000_0000);
        check(32'h0031_2fa3, 32'h0000_001f);
        check(32'h0231_2023, 32'h0000_0020);
        check(32'h7e31_2fa3, 32'h0000_07ff);
        check(32'h8031_2023, 32'hffff_f800);
        check(32'hfc31_2da3, 32'hffff_ffdb);

        // B 型与 J 型偏移量的重组、符号扩展和低位补零
        check(32'h0031_0063, 32'h0000_0000);
        check(32'h0031_0163, 32'h0000_0002);
        check(32'h0031_00e3, 32'h0000_0800);
        check(32'h7e31_0fe3, 32'h0000_0ffe);
        check(32'h8031_0063, 32'hffff_f000);
        check(32'hfe31_07e3, 32'hffff_ffee);
        check(32'h0000_00ef, 32'h0000_0000);
        check(32'h0020_00ef, 32'h0000_0002);
        check(32'h0010_00ef, 32'h0000_0800);
        check(32'h0000_10ef, 32'h0000_1000);
        check(32'h7fff_f0ef, 32'h000f_fffe);
        check(32'h8000_00ef, 32'hfff0_0000);
        check(32'hfd7f_f0ef, 32'hffff_ffd6);

        // U 型低 12 位补零及无立即数指令的默认输出
        check(32'h1234_52b7, 32'h1234_5000);
        check(32'hffff_f297, 32'hffff_f000);
        check(32'h0031_02b3, 32'h0000_0000);
        check(32'h8000_02b7, 32'h8000_0000);
        check(32'hffff_ffff, 32'h0000_0000);

        // 遍历三种立即数移位指令的全部移位量
        for (i = 0; i < 32; i = i + 1) begin
            check(32'h0001_1293 | (i << 20), i);
            check(32'h0001_5293 | (i << 20), i);
            check(32'h4001_5293 | (i << 20), i);
        end

        if (errors == 0)
            $display("[IMMGEN] PASS: %0d cases", cases);
        else
            $display("[IMMGEN] FAIL: %0d of %0d cases", errors, cases);
        $finish;
    end
endmodule
