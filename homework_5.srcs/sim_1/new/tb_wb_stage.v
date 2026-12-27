`timescale 1ns / 1ps

module tb_wb_stage;
    reg rst, reg_write, jump, from_mem;
    reg [4:0] rd;
    reg [3:0] fault;
    reg [31:0] alu, mem, pc4;
    wire we3;
    wire [4:0] a3;
    wire [31:0] wd3;
    integer cases, errors, i;

    wb_stage dut (
        .rst(rst), .reg_write_w(reg_write), .rd_w(rd),
        .JumpWrite_W(jump), .MemtoReg_W(from_mem),
        .ALUOut_W(alu), .dmem_rsp_rdata(mem), .PC_plus_4_W(pc4),
        .fault_code_w(fault), .we3(we3), .a3(a3), .wd3(wd3)
    );

    // 核对写使能、目的寄存器编号和写回数据
    task check_source;
        input [1:0] select_src;
        input [31:0] expected_data;
        input expected_we;
        begin
            {jump, from_mem} = select_src;
            #2;
            cases = cases + 1;
            if ({we3, a3, wd3} !== {expected_we, rd, expected_data}) begin
                errors = errors + 1;
                $display("[WB] FAIL #%0d rst=%b reg_write=%b fault=%h jump=%b mem=%b",
                         cases, rst, reg_write, fault, jump, from_mem);
                $display("  we/rd/data expected %b/x%0d/%h, got %b/x%0d/%h",
                         expected_we, rd, expected_data, we3, a3, wd3);
            end
        end
    endtask

    // 写回数据来源及选择优先级
    task check_all_sources;
        input expected_we;
        begin
            check_source(2'b00, alu, expected_we);
            check_source(2'b01, mem, expected_we);
            check_source(2'b10, pc4, expected_we);
            check_source(2'b11, pc4, expected_we);
        end
    endtask

    initial begin
        cases = 0;
        errors = 0;
        rst = 0;
        fault = 0;
        reg_write = 1;
        // 遍历目的寄存器，检查 x0 写保护
        for (i = 0; i < 32; i = i + 1) begin
            rd = i;
            alu = 32'ha5a5_0000 + i;
            mem = 32'hffff_80ff - i;
            pc4 = 32'h1000_0004 + 4*i;
            check_all_sources(i != 0);
        end

        // 复位、写使能关闭及异常时的写回控制
        rd = 10;
        rst = 1;
        check_all_sources(0);
        rst = 0;
        reg_write = 0;
        check_all_sources(0);
        reg_write = 1;
        for (i = 1; i <= 15; i = i + 1) begin
            fault = i;
            check_all_sources(0);
        end
        fault = 0;
        alu = ~alu;
        mem = ~mem;
        pc4 = 32'hefff_ff80;
        check_all_sources(1);

        if (errors == 0)
            $display("[WB] PASS: %0d cases", cases);
        else
            $display("[WB] FAIL: %0d of %0d cases", errors, cases);
        $finish;
    end
endmodule
