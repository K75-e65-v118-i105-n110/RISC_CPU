`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 23:17:38
// Design Name: 
// Module Name: HazardUnit_tb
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


module HazardUnit_tb();
    `include "defs.vh"

    reg clk,rst,Redirect;
    reg [4:0] rs1_D,rs2_D,rd_E,rd_M,rd_W;
    reg RegWrite_E,MemtoReg_M,RegWrite_M,RegWrite_W;
    reg [3:0] fault_code_E;
    wire flush_D,flush_E,stall,halted;
    wire [1:0] forwardA_D,forwardB_D;
    integer tests,errors;
    integer i;

    HazardUnit dut (
        .clk(clk),
        .rst(rst),
        .Redirect(Redirect),
        .rs1_D(rs1_D),
        .rs2_D(rs2_D),
        .rd_E(rd_E),
        .RegWrite_E(RegWrite_E),
        .rd_M(rd_M),
        .MemtoReg_M(MemtoReg_M),
        .RegWrite_M(RegWrite_M),
        .RegWrite_W(RegWrite_W),
        .rd_W(rd_W),
        .fault_code_E(fault_code_E),
        .flush_D(flush_D),
        .flush_E(flush_E),
        .stall(stall),
        .halted(halted),
        .forwardA_D(forwardA_D),
        .forwardB_D(forwardB_D)
    );

    initial clk = 0;
    always #5 clk = ~clk;

    // 将所有控制输入置为无冒险、无异常的状态
    task idle_inputs;
        begin
            Redirect = 1'b0;
            rs1_D = 5'd0;
            rs2_D = 5'd0;
            rd_E = 5'd0;
            RegWrite_E = 1'b0;
            rd_M = 5'd0;
            MemtoReg_M = 1'b0;
            RegWrite_M = 1'b0;
            RegWrite_W = 1'b0;
            rd_W = 5'd0;
            fault_code_E = `FAULT_NONE;
        end
    endtask

    // 等待组合逻辑稳定后检查全部输出
    task check_out;
        input exp_flush_D,exp_flush_E,exp_stall,exp_halted;
        input [1:0] exp_forwardA,exp_forwardB;
        begin
            #1;
            if(flush_D !== exp_flush_D || flush_E !== exp_flush_E || stall !== exp_stall ||
               halted !== exp_halted || forwardA_D !== exp_forwardA || forwardB_D !== exp_forwardB) begin
                $display("FAIL: time=%0t flush_D=%b flush_E=%b stall=%b halted=%b forwardA_D=%b forwardB_D=%b (期望 %b %b %b %b %b %b)",
                         $time,flush_D,flush_E,stall,halted,forwardA_D,forwardB_D,
                         exp_flush_D,exp_flush_E,exp_stall,exp_halted,exp_forwardA,exp_forwardB);
                errors = errors + 1;
            end
            tests = tests + 1;
        end
    endtask

    // 同步复位一个时钟周期，同时清空所有冒险输入
    task reset_dut;
        begin
            @(negedge clk);
            rst = 1'b1;
            idle_inputs;
            @(negedge clk);
            rst = 1'b0;
        end
    endtask

    initial begin
        $dumpfile("HazardUnit_tb.vcd");
        $dumpvars(0,HazardUnit_tb);
        tests = 0;
        errors = 0;
        rst = 1'b1;
        idle_inputs;

        // -------------------- 复位状态 --------------------
        repeat(3) @(negedge clk);
        rst = 1'b0;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);

        // -------------------- 无冒险 --------------------
        rs1_D = 5'd1;
        rs2_D = 5'd2;
        rd_E = 5'd5;
        RegWrite_E = 1'b0;
        rd_M = 5'd6;
        MemtoReg_M = 1'b0;
        RegWrite_M = 1'b0;
        rd_W = 5'd7;
        RegWrite_W = 1'b0;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);

        // -------------------- EX 级写寄存器与 D 级源寄存器相关 --------------------
        // 源 rs1 与 EX 级目的寄存器相同：暂停并冲刷 E 级，flush_D 仍为 0。
        idle_inputs;
        rs1_D = 5'd5;
        rs2_D = 5'd1;
        rd_E = 5'd5;
        RegWrite_E = 1'b1;
        check_out(1'b0,1'b1,1'b1,1'b0,2'b00,2'b00);
        // 源 rs2 相关。
        idle_inputs;
        rs1_D = 5'd1;
        rs2_D = 5'd5;
        rd_E = 5'd5;
        RegWrite_E = 1'b1;
        check_out(1'b0,1'b1,1'b1,1'b0,2'b00,2'b00);
        // 目的寄存器为 x0：不产生冒险。
        idle_inputs;
        rs1_D = 5'd0;
        rs2_D = 5'd0;
        rd_E = 5'd0;
        RegWrite_E = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);
        // 目的寄存器与两个源寄存器均不同：不产生冒险。
        idle_inputs;
        rs1_D = 5'd3;
        rs2_D = 5'd4;
        rd_E = 5'd5;
        RegWrite_E = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);
        // RegWrite_E=0：EX 级不写寄存器，即使编号相同也不产生冒险。
        idle_inputs;
        rs1_D = 5'd5;
        rs2_D = 5'd5;
        rd_E = 5'd5;
        RegWrite_E = 1'b0;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);

        // -------------------- M 级 Load 与 D 级源寄存器相关（Load-Use） --------------------
        // rs1 等待 M 级 Load 数据：暂停、冲刷 E 级，且不能从 M 级前递。
        idle_inputs;
        rs1_D = 5'd5;
        rd_M = 5'd5;
        MemtoReg_M = 1'b1;
        RegWrite_M = 1'b1;
        check_out(1'b0,1'b1,1'b1,1'b0,2'b00,2'b00);
        // rs2 等待 M 级 Load 数据。
        idle_inputs;
        rs2_D = 5'd5;
        rd_M = 5'd5;
        MemtoReg_M = 1'b1;
        RegWrite_M = 1'b1;
        check_out(1'b0,1'b1,1'b1,1'b0,2'b00,2'b00);
        // Load 的目的寄存器与源寄存器不同：不暂停。
        idle_inputs;
        rs1_D = 5'd3;
        rs2_D = 5'd4;
        rd_M = 5'd5;
        MemtoReg_M = 1'b1;
        RegWrite_M = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);
        // Load 的目的寄存器为 x0：不暂停。
        idle_inputs;
        rs1_D = 5'd0;
        rs2_D = 5'd0;
        rd_M = 5'd0;
        MemtoReg_M = 1'b1;
        RegWrite_M = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);

        // -------------------- M 级 ALU 结果前递（forward=01） --------------------
        idle_inputs;
        rs1_D = 5'd5;
        rd_M = 5'd5;
        MemtoReg_M = 1'b0;
        RegWrite_M = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b01,2'b00);
        idle_inputs;
        rs2_D = 5'd5;
        rd_M = 5'd5;
        RegWrite_M = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b01);
        // 两个源寄存器都需要前递。
        idle_inputs;
        rs1_D = 5'd5;
        rs2_D = 5'd5;
        rd_M = 5'd5;
        RegWrite_M = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b01,2'b01);
        // rd_M=x0 不参与前递。
        idle_inputs;
        rs1_D = 5'd0;
        rs2_D = 5'd0;
        rd_M = 5'd0;
        RegWrite_M = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);
        // RegWrite_M=0：M 级不写寄存器，不产生前递。
        idle_inputs;
        rs1_D = 5'd5;
        rs2_D = 5'd5;
        rd_M = 5'd5;
        RegWrite_M = 1'b0;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);

        // -------------------- W 级结果前递（forward=10） --------------------
        idle_inputs;
        rs1_D = 5'd6;
        rd_W = 5'd6;
        RegWrite_W = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b10,2'b00);
        idle_inputs;
        rs2_D = 5'd6;
        rd_W = 5'd6;
        RegWrite_W = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b10);
        idle_inputs;
        rs1_D = 5'd6;
        rs2_D = 5'd6;
        rd_W = 5'd6;
        RegWrite_W = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b10,2'b10);
        // rd_W=x0 不参与前递。
        idle_inputs;
        rs1_D = 5'd0;
        rs2_D = 5'd0;
        rd_W = 5'd0;
        RegWrite_W = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);
        // RegWrite_W=0：W 级不写寄存器，不产生前递。
        idle_inputs;
        rs1_D = 5'd6;
        rs2_D = 5'd6;
        rd_W = 5'd6;
        RegWrite_W = 1'b0;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);

        // -------------------- 前递优先级：M 级优先于 W 级 --------------------
        idle_inputs;
        rs1_D = 5'd5;
        rs2_D = 5'd5;
        rd_M = 5'd5;
        MemtoReg_M = 1'b0;
        RegWrite_M = 1'b1;
        rd_W = 5'd5;
        RegWrite_W = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b01,2'b01);
        // 两个前递源分别匹配不同源寄存器：A 口选 M，B 口选 W。
        idle_inputs;
        rs1_D = 5'd5;
        rs2_D = 5'd6;
        rd_M = 5'd5;
        RegWrite_M = 1'b1;
        rd_W = 5'd6;
        RegWrite_W = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b01,2'b10);
        idle_inputs;
        rs1_D = 5'd6;
        rs2_D = 5'd5;
        rd_M = 5'd5;
        RegWrite_M = 1'b1;
        rd_W = 5'd6;
        RegWrite_W = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b10,2'b01);
        // M 级不写而 W 级写：即使编号相同也选择 W 级前递。
        idle_inputs;
        rs1_D = 5'd5;
        rd_M = 5'd5;
        MemtoReg_M = 1'b0;
        RegWrite_M = 1'b0;
        rd_W = 5'd5;
        RegWrite_W = 1'b1;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b10,2'b00);

        // -------------------- Redirect 控制冒险冲刷 --------------------
        idle_inputs;
        Redirect = 1'b1;
        check_out(1'b1,1'b1,1'b0,1'b0,2'b00,2'b00);
        // 重定向脉冲结束后冲刷信号撤销。
        idle_inputs;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);
        // 重定向与暂停同时有效：flush_D、flush_E、stall 均为 1。
        idle_inputs;
        rs1_D = 5'd5;
        rd_E = 5'd5;
        RegWrite_E = 1'b1;
        Redirect = 1'b1;
        check_out(1'b1,1'b1,1'b1,1'b0,2'b00,2'b00);
        // 重定向时前递选择仍由 M、W 级寄存器号决定。
        idle_inputs;
        rs1_D = 5'd6;
        rd_W = 5'd6;
        RegWrite_W = 1'b1;
        Redirect = 1'b1;
        check_out(1'b1,1'b1,1'b0,1'b0,2'b10,2'b00);
        idle_inputs;

        // -------------------- 非停机异常：只报告错误，不暂停也不停机 --------------------
        for(i = 1; i < 16; i = i + 1) begin
            if(i != `FAULT_ECALL && i != `FAULT_EBREAK) begin
                idle_inputs;
                fault_code_E = i[3:0];
                check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);
            end
        end
        idle_inputs;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);

        // -------------------- ECALL：到 E 级立即暂停，下一拍锁存停机 --------------------
        fault_code_E = `FAULT_ECALL;
        check_out(1'b0,1'b1,1'b1,1'b0,2'b00,2'b00);
        @(negedge clk);
        // 撤掉异常码后 halted 仍保持为 1，直到复位。
        fault_code_E = `FAULT_NONE;
        check_out(1'b0,1'b1,1'b1,1'b1,2'b00,2'b00);
        // 停机期间 Redirect 仍能独立拉高 flush_D。
        Redirect = 1'b1;
        check_out(1'b1,1'b1,1'b1,1'b1,2'b00,2'b00);
        Redirect = 1'b0;
        check_out(1'b0,1'b1,1'b1,1'b1,2'b00,2'b00);
        // 复位清除 halted。
        reset_dut;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);

        // -------------------- EBREAK：同样到 E 级暂停并锁存停机 --------------------
        fault_code_E = `FAULT_EBREAK;
        check_out(1'b0,1'b1,1'b1,1'b0,2'b00,2'b00);
        @(negedge clk);
        fault_code_E = `FAULT_NONE;
        check_out(1'b0,1'b1,1'b1,1'b1,2'b00,2'b00);
        // 复位后恢复正常。
        reset_dut;
        check_out(1'b0,1'b0,1'b0,1'b0,2'b00,2'b00);

        if(errors == 0)
            $display("PASS: HazardUnit_tb 全部 %0d 组检查通过",tests);
        else
            $display("FAIL: HazardUnit_tb 共 %0d 组检查，%0d 组错误",tests,errors);
        #10;
        $finish;
    end

    initial begin
        $monitor("time=%0t clk=%b rst=%b Redirect=%b rs1_D=%0d rs2_D=%0d rd_E=%0d RegWrite_E=%b rd_M=%0d MemtoReg_M=%b RegWrite_M=%b rd_W=%0d RegWrite_W=%b fault_code_E=%0d stall=%b flush_D=%b flush_E=%b halted=%b forwardA_D=%b forwardB_D=%b",
                 $time,clk,rst,Redirect,rs1_D,rs2_D,rd_E,RegWrite_E,rd_M,MemtoReg_M,RegWrite_M,rd_W,RegWrite_W,fault_code_E,stall,flush_D,flush_E,halted,forwardA_D,forwardB_D);
    end
endmodule

