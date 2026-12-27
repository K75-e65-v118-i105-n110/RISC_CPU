`timescale 1ns / 1ps

module tb_mem;
    localparam [1:0] ALU = 0, LD = 1, ST = 2, BOTH = 3;
    localparam [2:0] B = 0, H = 1, W = 2, BU = 4, HU = 5;
    localparam [3:0] OK = 0, ILLEGAL = 1, ECALL = 2,
                     LD_ALIGN = 5, ST_ALIGN = 6, ACCESS = 8;

    reg clk, rst, hold_m, load_en, store_en, reg_write;
    reg [31:0] address, store_data;
    reg [4:0] rd;
    reg [2:0] funct3;
    reg [3:0] prior_fault;
    wire valid, wr, addr_error, out_we;
    wire [31:0] bus_addr, wdata, rdata, load_result;
    wire [3:0] strobe, out_fault;
    wire [4:0] out_rd;
    integer cases, errors, i;

    mem_stage dut (
        .rst(rst), .hold_m(hold_m), .ALUOut_M(address),
        .store_data_m(store_data), .rd_m(rd), .reg_write_m(reg_write),
        .MemtoReg_M(load_en), .mem_write_m(store_en), .func3_m(funct3),
        .fault_code_m(prior_fault), .addr_error_m(addr_error),
        .dmem_req_valid(valid), .dmem_req_addr(bus_addr),
        .dmem_req_write(wr), .dmem_req_wdata(wdata),
        .dmem_req_wstrb(strobe), .dmem_rsp_rdata(rdata),
        .mem_out_rd(out_rd), .mem_out_reg_write(out_we),
        .mem_out_fault_code(out_fault), .ReadData_M(load_result)
    );

    ram_adapter ram (
        .clk(clk), .rst(rst), .dmem_req_valid(valid),
        .dmem_req_addr(bus_addr), .dmem_req_write(wr),
        .dmem_req_wdata(wdata), .dmem_req_wstrb(strobe),
        .addr_error_m(addr_error), .dmem_rsp_rdata(rdata)
    );

    always #5 clk = ~clk;

    task compare;
        input [8*16-1:0] field;
        input [31:0] actual, expected;
        begin
            if (actual !== expected) begin
                errors = errors + 1;
                $display("[MEM] FAIL #%0d op=%b f3=%b addr=%h %0s expected=%h got=%h",
                         cases, {store_en, load_en}, funct3, address, field, expected, actual);
            end
        end
    endtask

    // 核对访存请求、异常码及读写结果
    task access_case;
        input [1:0] op;
        input [2:0] size;
        input [31:0] addr, data;
        input [3:0] expected_fault, expected_strobe;
        input [31:0] expected_data;
        reg expected_valid;
        begin
            @(negedge clk);
            cases = cases + 1;
            {store_en, load_en} = op;
            funct3 = size;
            address = addr;
            store_data = data;
            rd = cases;
            expected_valid = (op != ALU) && !rst && !hold_m && (expected_fault == OK);
            #1;
            compare("fault", out_fault, expected_fault);
            compare("valid", valid, expected_valid);
            compare("rd", out_rd, rd);
            compare("reg_write", out_we, !rst && reg_write && !store_en && (expected_fault == OK));
            if (expected_valid) begin
                compare("bus_addr", bus_addr, addr & 32'hffff_fffc);
                compare("write", wr, store_en);
                compare("strobe", strobe, expected_strobe);
                if (op == LD)
                    compare("load", load_result, expected_data);
            end
            @(posedge clk);
            #1;
            if (expected_valid && op == ST)
                compare("RAM after store", rdata, expected_data);
        end
    endtask

    task load_case;
        input [2:0] size;
        input [31:0] addr, expected;
        begin
            access_case(LD, size, addr, 0, OK, 0, expected);
        end
    endtask

    task blocked;
        input [1:0] op;
        input [2:0] size;
        input [31:0] addr;
        input [3:0] code;
        begin
            access_case(op, size, addr, 32'hdead_beef, code, 0, 0);
        end
    endtask

    initial begin
        clk = 0;
        rst = 1;
        hold_m = 0;
        prior_fault = OK;
        reg_write = 1;
        cases = 0;
        errors = 0;
        @(posedge clk);
        #1 rst = 0;

        // 字节、半字和字的读取及符号扩展
        access_case(ST, W, 0, 32'h80ff_7f01, OK, 4'b1111, 32'h80ff_7f01);
        load_case(W, 0, 32'h80ff_7f01);
        load_case(B, 0, 1);
        load_case(B, 1, 127);
        load_case(B, 2, 32'hffff_ffff);
        load_case(B, 3, 32'hffff_ff80);
        load_case(BU, 0, 1);
        load_case(BU, 1, 127);
        load_case(BU, 2, 255);
        load_case(BU, 3, 128);
        load_case(H, 0, 32'h0000_7f01);
        load_case(H, 2, 32'hffff_80ff);
        load_case(HU, 0, 32'h0000_7f01);
        load_case(HU, 2, 32'h0000_80ff);

        // 字节和半字写入及字节使能检查
        access_case(ST, B, 0, 32'hface_0011, OK, 4'b0001, 32'h80ff_7f11);
        access_case(ST, B, 1, 32'hface_0022, OK, 4'b0010, 32'h80ff_2211);
        access_case(ST, B, 2, 32'hface_0033, OK, 4'b0100, 32'h8033_2211);
        access_case(ST, B, 3, 32'hface_0044, OK, 4'b1000, 32'h4433_2211);
        access_case(ST, H, 0, 32'hface_beef, OK, 4'b0011, 32'h4433_beef);
        access_case(ST, H, 2, 32'hface_cafe, OK, 4'b1100, 32'hcafe_beef);
        load_case(W, 0, 32'hcafe_beef);

        // RAM 边界访问与越界异常
        access_case(ST, W, 'h7fc, 32'h9988_7766, OK, 4'b1111, 32'h9988_7766);
        load_case(BU, 'h7ff, 'h99);
        blocked(LD, W, 'h800, ACCESS);
        blocked(ST, W, 'h800, ACCESS);
        blocked(LD, W, 32'hffff_fffc, ACCESS);

        // 地址对齐、非法指令及异常优先级检查
        for (i = 1; i <= 3; i = i + 1) begin
            blocked(LD, W, i, LD_ALIGN);
            blocked(ST, W, i, ST_ALIGN);
            if (i != 2) begin
                blocked(LD, H, i, LD_ALIGN);
                blocked(LD, HU, i, LD_ALIGN);
                blocked(ST, H, i, ST_ALIGN);
            end
        end
        for (i = 3; i <= 7; i = i + 1) begin
            blocked(ST, i, 0, ILLEGAL);
            if (i != BU && i != HU)
                blocked(LD, i, 0, ILLEGAL);
        end
        blocked(BOTH, W, 0, ILLEGAL);
        blocked(LD, W, 'h801, LD_ALIGN);
        blocked(ST, 3, 'h801, ILLEGAL);
        prior_fault = ECALL;
        blocked(ST, W, 0, ECALL);
        blocked(LD, 3, 'h801, ECALL);
        prior_fault = OK;

        hold_m = 1;
        // 暂停和复位期间的访存控制
        blocked(ST, W, 0, OK);
        blocked(LD, W, 0, OK);
        hold_m = 0;
        rst = 1;
        blocked(ST, W, 0, OK);
        blocked(LD, W, 0, OK);
        rst = 0;
        load_case(W, 0, 32'hcafe_beef);
        load_case(W, 'h7fc, 32'h9988_7766);

        access_case(ALU, W, 32'hdead_beef, 0, OK, 0, 0);
        reg_write = 0;
        access_case(ALU, W, 0, 0, OK, 0, 0);
        load_case(W, 0, 32'hcafe_beef);

        if (errors == 0)
            $display("[MEM] PASS: %0d cases", cases);
        else
            $display("[MEM] FAIL: %0d mismatches in %0d cases", errors, cases);
        $finish;
    end
endmodule
