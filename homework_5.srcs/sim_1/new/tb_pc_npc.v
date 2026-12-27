`timescale 1ns / 1ps

module tb_pc_npc;
    integer cases, errors;
    reg clk, rst, stall, redirect, pred_taken;
    reg [31:0] pred_target, redirect_pc;
    wire [31:0] pc, pc4, next_pc;

    PC u_pc (.clk(clk), .rst(rst), .Redirect(redirect), .stall(stall),
             .next_pc(next_pc), .PC(pc));
    PC_PLUS_4 u_add (.PC_F(pc), .PC_plus_4_F(pc4));
    NPC u_npc (.PC_plus_4_F(pc4), .pred_target(pred_target),
               .redirect_pc(redirect_pc), .redirect(redirect),
               .pred_taken(pred_taken), .next_pc(next_pc));

    always #5 clk = ~clk;

    // 下降沿设置控制信号，分别核对组合选择和上升沿更新后的 PC
    task step;
        input [3:0] ctrl;
        input [31:0] expected_next, expected_pc;
        reg [31:0] sampled_next;
        begin
            @(negedge clk);
            {rst, stall, redirect, pred_taken} = ctrl;
            #1 sampled_next = next_pc;
            @(posedge clk);
            #1;
            cases = cases + 1;
            if (sampled_next !== expected_next || pc !== expected_pc ||
                pc4 !== (expected_pc + 32'd4)) begin
                errors = errors + 1;
                $display("[PC_NPC] FAIL #%0d ctrl=%b next/PC/PC4 expected %h/%h/%h got %h/%h/%h",
                         cases, ctrl, expected_next, expected_pc, expected_pc + 32'd4,
                         sampled_next, pc, pc4);
            end
        end
    endtask

    initial begin
        cases = 0;
        errors = 0;
        clk = 0;
        {rst, stall, redirect, pred_taken} = 4'b1000;
        pred_target = 'h40;
        redirect_pc = 'h80;

        // 顺序取指、连续暂停及预测跳转
        step(4'b0000, 4, 4);
        step(4'b0000, 8, 8);
        step(4'b0100, 12, 8);
        step(4'b0101, 'h40, 8);
        step(4'b0001, 'h40, 'h40);
        step(4'b0000, 'h44, 'h44);

        // 重定向优先于预测和暂停，复位优先于重定向
        step(4'b0011, 'h80, 'h80);
        step(4'b0000, 'h84, 'h84);
        step(4'b0110, 'h80, 'h80);
        step(4'b0000, 'h84, 'h84);
        step(4'b0111, 'h80, 'h80);
        step(4'b1111, 'h80, 0);
        step(4'b0000, 4, 4);
        step(4'b1100, 8, 0);

        // 32 位地址回绕
        redirect_pc = 32'hffff_fffc;
        step(4'b0010, 32'hffff_fffc, 32'hffff_fffc);
        step(4'b0000, 0, 0);
        step(4'b0000, 4, 4);

        if (errors == 0)
            $display("[PC_NPC] PASS: %0d cases", cases);
        else
            $display("[PC_NPC] FAIL: %0d of %0d cases", errors, cases);
        $finish;
    end
endmodule
