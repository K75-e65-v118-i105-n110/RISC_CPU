`timescale 1ns / 1ps

module tb_registerfiles;
    integer cases, errors;
    reg clk, rst, we;
    reg [4:0] addr1, addr2, addr3;
    reg [31:0] wd3;
    wire [31:0] rd1, rd2;
    integer i;

    RegisterFiles dut (.clk(clk), .rst(rst), .we(we), .addr1(addr1),
                       .addr2(addr2), .addr3(addr3), .wd3(wd3),
                       .rd1(rd1), .rd2(rd2));

    always #5 clk = ~clk;

    task check_pair;
        input [31:0] exp1, exp2;
        begin
            #1;
            cases = cases + 1;
            if (rd1 !== exp1 || rd2 !== exp2) begin
                errors = errors + 1;
                $display("[RF] FAIL #%0d x%0d/x%0d expected %h/%h got %h/%h",
                         cases, addr1, addr2, exp1, exp2, rd1, rd2);
            end
        end
    endtask

    initial begin
        cases = 0;
        errors = 0;
        clk = 0;
        rst = 1;
        we = 0;
        addr1 = 0;
        addr2 = 0;
        addr3 = 0;
        wd3 = 0;

        // 同步复位及双端口异步读取
        @(posedge clk);
        for (i = 0; i < 32; i = i + 1) begin
            addr1 = i;
            addr2 = 31 - i;
            check_pair(0, 0);
        end

        // 逐个写入 x0 至 x31，检查同址读写在时钟沿前后的输出
        for (i = 0; i < 32; i = i + 1) begin
            @(negedge clk);
            rst = 0;
            we = 1;
            addr1 = i;
            addr2 = i;
            addr3 = i;
            wd3 = 32'ha55a_0000 + i;
            check_pair(0, 0);
            @(posedge clk);
            check_pair(i == 0 ? 0 : wd3, i == 0 ? 0 : wd3);
        end

        // 关闭写使能，交叉读回所有寄存器
        @(negedge clk);
        we = 0;
        addr3 = 10;
        wd3 = 32'hdead_beef;
        @(posedge clk);
        for (i = 0; i < 32; i = i + 1) begin
            addr1 = i;
            addr2 = 31 - i;
            check_pair(i == 0 ? 0 : 32'ha55a_0000 + i,
                       i == 31 ? 0 : 32'ha55a_001f - i);
        end

        // 复位与写入同时有效时，复位优先
        @(negedge clk);
        rst = 1;
        we = 1;
        addr1 = 10;
        addr2 = 31;
        check_pair(32'ha55a_000a, 32'ha55a_001f);
        @(posedge clk);
        #1 rst = 0;
        we = 0;
        for (i = 0; i < 32; i = i + 1) begin
            addr1 = i;
            addr2 = 31 - i;
            check_pair(0, 0);
        end
        @(negedge clk);
        we = 1;
        addr1 = 10;
        addr2 = 0;
        @(posedge clk);
        check_pair(32'hdead_beef, 0);

        if (errors == 0)
            $display("[REGISTERFILES] PASS: %0d cases", cases);
        else
            $display("[REGISTERFILES] FAIL: %0d of %0d cases", errors, cases);
        $finish;
    end
endmodule
