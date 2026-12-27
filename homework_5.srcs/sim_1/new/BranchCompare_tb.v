`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 23:17:38
// Design Name: 
// Module Name: BranchCompare_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module BranchCompare_tb();
    reg [2:0] func3;
    reg [31:0] Branchd1,Branchd2;
    wire PostTaken;
    integer tests,errors;
    integer f;

    BranchCompare dut (
        .func3(func3),
        .Branchd1(Branchd1),
        .Branchd2(Branchd2),
        .PostTaken(PostTaken)
    );

    // 对一组操作数遍历全部 func3（含未定义的 010、011），
    // expect_i 的 bit[f] 是 func3=f 时的期望输出。
    // bit0=BEQ bit1=BNE bit4=BLT bit5=BGE bit6=BLTU bit7=BGEU，bit2/bit3 恒为 0。
    task check_all;
        input [31:0] a_i,b_i;
        input [7:0] expect_i;
        begin
            Branchd1 = a_i;
            Branchd2 = b_i;
            for(f = 0; f < 8; f = f + 1) begin
                func3 = f;
                #1;
                if(PostTaken !== expect_i[f]) begin
                    $display("FAIL: time=%0t func3=%b Branchd1=%h Branchd2=%h PostTaken=%b (期望 %b)",
                             $time,func3,Branchd1,Branchd2,PostTaken,expect_i[f]);
                    errors = errors + 1;
                end
                tests = tests + 1;
            end
        end
    endtask

    initial begin
        $dumpfile("BranchCompare_tb.vcd");
        $dumpvars(0,BranchCompare_tb);
        tests = 0;
        errors = 0;
        func3 = 3'd0;
        Branchd1 = 32'd0;
        Branchd2 = 32'd0;

        // -------------------- 相等 --------------------
        // 两数相等：BEQ=1、BNE=0、BLT=0、BGE=1、BLTU=0、BGEU=1。
        check_all(32'h00000005,32'h00000005,8'hA1);
        check_all(32'h00000000,32'h00000000,8'hA1);
        // 最小负数与自身相等。
        check_all(32'h80000000,32'h80000000,8'hA1);

        // -------------------- 同号正数 --------------------
        // 3 < 5：有符号、无符号结果一致。
        check_all(32'h00000003,32'h00000005,8'h52);
        // 7 > 5：有符号、无符号结果一致。
        check_all(32'h00000007,32'h00000005,8'hA2);

        // -------------------- 符号不同的边界值 --------------------
        // -1 与 1：有符号 -1<1，无符号 0xFFFFFFFF>1。
        check_all(32'hFFFFFFFF,32'h00000001,8'h92);
        // 1 与 -1：有符号 1>-1，无符号 1<0xFFFFFFFF。
        check_all(32'h00000001,32'hFFFFFFFF,8'h62);
        // 0x80000000(-2^31) 与 0x7FFFFFFF(2^31-1)：有符号小于，无符号大于。
        check_all(32'h80000000,32'h7FFFFFFF,8'h92);
        // 0x7FFFFFFF 与 0x80000000：有符号大于，无符号小于。
        check_all(32'h7FFFFFFF,32'h80000000,8'h62);
        // 0 与 -1：有符号 0>-1，无符号 0<0xFFFFFFFF。
        check_all(32'h00000000,32'hFFFFFFFF,8'h62);
        // -1 与 0：有符号 -1<0，无符号 0xFFFFFFFF>0。
        check_all(32'hFFFFFFFF,32'h00000000,8'h92);

        // -------------------- 同号负数 --------------------
        // -2 与 -1：有符号、无符号均为小于。
        check_all(32'hFFFFFFFE,32'hFFFFFFFF,8'h52);
        // -1 与 -2：有符号、无符号均为大于。
        check_all(32'hFFFFFFFF,32'hFFFFFFFE,8'hA2);

        if(errors == 0)
            $display("PASS: BranchCompare_tb 全部 %0d 组检查通过",tests);
        else
            $display("FAIL: BranchCompare_tb 共 %0d 组检查，%0d 组错误",tests,errors);
        #10;
        $finish;
    end

    initial begin
        $monitor("time=%0t func3=%b Branchd1=%h Branchd2=%h PostTaken=%b",
                 $time,func3,Branchd1,Branchd2,PostTaken);
    end
endmodule
