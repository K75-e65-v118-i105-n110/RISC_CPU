`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 23:17:38
// Design Name: 
// Module Name: Branch_tb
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


module Branch_tb();
    // 测试用指令编码
    localparam [31:0] NOP         = 32'h00000013;    // addi x0,x0,0
    localparam [31:0] JAL_ZERO    = 32'h0000006F;    // jal x0,0，不是函数调用
    localparam [31:0] JAL_RA      = 32'h000000EF;    // jal x1,0，函数调用
    localparam [31:0] JAL_T0      = 32'h000002EF;    // jal x5,0，函数调用
    localparam [31:0] JALR_X6     = 32'h00030067;    // jalr x0,0(x6)，普通间接跳转
    localparam [31:0] JALR_RA_X6  = 32'h000300E7;    // jalr x1,0(x6)，通过 x1 的函数调用
    localparam [31:0] RET         = 32'h00008067;    // jalr x0,0(x1)，函数返回

    // 测试用地址
    localparam [31:0] PC_A         = 32'h00000040;
    localparam [31:0] TARGET_A1    = 32'h00000100;
    localparam [31:0] TARGET_A2    = 32'h00000180;
    localparam [31:0] PC_A_ALIAS   = 32'h00000140;   // 与 PC_A 同索引、不同标记
    localparam [31:0] TARGET_ALIAS = 32'h00000400;
    localparam [31:0] PC_B         = 32'h00000044;   // 与 PC_A 相邻但索引不同
    localparam [31:0] PC_J         = 32'h00000080;
    localparam [31:0] TARGET_J     = 32'h00000200;
    localparam [31:0] PC_R         = 32'h000000C0;
    localparam [31:0] TARGET_R_RAW = 32'h00000303;   // 最低位为 1，BTB 应清除
    localparam [31:0] TARGET_R     = 32'h00000302;

    reg [31:0] PC_F,PC_M,instr_F;
    reg clk,rst,stall;
    reg Jalr_E,Jal_E,Branch_E,Jalr_M,Jal_M,Branch_M;
    reg PostTaken_E,PostTaken_M;
    reg [31:0] PredTarget_E,ALUOut_M,ALUOut_E,PC_plus_4_F,PC_plus_4_E;
    reg PredTaken_E;
    wire [31:0] PredTarget_F,RedirectPC;
    wire Redirect,Predtaken_F;
    integer tests,errors;

    Branch dut (
        .PC_F(PC_F),
        .PC_M(PC_M),
        .instr_F(instr_F),
        .clk(clk),
        .rst(rst),
        .stall(stall),
        .Jalr_E(Jalr_E),
        .Jal_E(Jal_E),
        .Branch_E(Branch_E),
        .Jalr_M(Jalr_M),
        .Jal_M(Jal_M),
        .Branch_M(Branch_M),
        .PostTaken_E(PostTaken_E),
        .PostTaken_M(PostTaken_M),
        .PredTarget_E(PredTarget_E),
        .PredTaken_E(PredTaken_E),
        .ALUOut_M(ALUOut_M),
        .ALUOut_E(ALUOut_E),
        .PC_plus_4_F(PC_plus_4_F),
        .PC_plus_4_E(PC_plus_4_E),
        .PredTarget_F(PredTarget_F),
        .RedirectPC(RedirectPC),
        .Redirect(Redirect),
        .Predtaken_F(Predtaken_F)
    );

    initial clk = 0;
    always #5 clk = ~clk;

    // 清空全部控制输入，F 级取 NOP，M/E 级不更新任何表项、不重定向
    task idle_inputs;
        begin
            PC_F = 32'd0;
            PC_M = 32'd0;
            instr_F = NOP;
            stall = 1'b0;
            Jalr_E = 1'b0;
            Jal_E = 1'b0;
            Branch_E = 1'b0;
            Jalr_M = 1'b0;
            Jal_M = 1'b0;
            Branch_M = 1'b0;
            PostTaken_E = 1'b0;
            PostTaken_M = 1'b0;
            PredTarget_E = 32'd0;
            ALUOut_M = 32'd0;
            ALUOut_E = 32'd0;
            PC_plus_4_F = 32'd0;
            PC_plus_4_E = 32'd0;
            PredTaken_E = 1'b0;
        end
    endtask

    // 检查 F 级的预测方向和预测目标
    task check_f;
        input exp_taken_i;
        input [31:0] exp_target_i;
        begin
            #1;
            if(Predtaken_F !== exp_taken_i || PredTarget_F !== exp_target_i) begin
                $display("FAIL: time=%0t PC_F=%h instr_F=%h Predtaken_F=%b PredTarget_F=%h (期望 %b %h)",
                         $time,PC_F,instr_F,Predtaken_F,PredTarget_F,exp_taken_i,exp_target_i);
                errors = errors + 1;
            end
            tests = tests + 1;
        end
    endtask

    // 检查 E 级的重定向输出
    task check_redirect;
        input exp_redirect_i;
        input [31:0] exp_pc_i;
        begin
            #1;
            if(Redirect !== exp_redirect_i || RedirectPC !== exp_pc_i) begin
                $display("FAIL: time=%0t Redirect=%b RedirectPC=%h (期望 %b %h)",
                         $time,Redirect,RedirectPC,exp_redirect_i,exp_pc_i);
                errors = errors + 1;
            end
            tests = tests + 1;
        end
    endtask

    // 在 M 级提交一次条件分支结果，经过一个时钟上升沿更新 BHT 和 BTB
    task train_branch;
        input [31:0] pc_i,target_i;
        input taken_i;
        begin
            @(negedge clk);
            PC_M = pc_i;
            Branch_M = 1'b1;
            PostTaken_M = taken_i;
            ALUOut_M = target_i;
            Jal_M = 1'b0;
            Jalr_M = 1'b0;
            @(negedge clk);
            Branch_M = 1'b0;
            PostTaken_M = 1'b0;
        end
    endtask

    // 在 M 级提交一次 JAL，只更新 BTB
    task train_jal;
        input [31:0] pc_i,target_i;
        begin
            @(negedge clk);
            PC_M = pc_i;
            ALUOut_M = target_i;
            Jal_M = 1'b1;
            Branch_M = 1'b0;
            Jalr_M = 1'b0;
            PostTaken_M = 1'b0;
            @(negedge clk);
            Jal_M = 1'b0;
        end
    endtask

    // 在 M 级提交一次 JALR，只更新 BTB
    task train_jalr;
        input [31:0] pc_i,target_i;
        begin
            @(negedge clk);
            PC_M = pc_i;
            ALUOut_M = target_i;
            Jalr_M = 1'b1;
            Branch_M = 1'b0;
            Jal_M = 1'b0;
            PostTaken_M = 1'b0;
            @(negedge clk);
            Jalr_M = 1'b0;
        end
    endtask

    // 同步复位一个时钟周期，清除 BHT、BTB 和 RAS 的状态
    task reset_dut;
        begin
            @(negedge clk);
            rst = 1'b1;
            idle_inputs;
            @(negedge clk);
            rst = 1'b0;
        end
    endtask

    // F 级送入一条函数调用指令，等待上升沿压栈，PC_plus_4_F 为返回地址
    task push_call;
        input [31:0] instr_i,pc_i,ret_i;
        begin
            instr_F = instr_i;
            PC_F = pc_i;
            PC_plus_4_F = ret_i;
            @(negedge clk);
        end
    endtask

    initial begin
        $dumpfile("Branch_tb.vcd");
        $dumpvars(0,Branch_tb);
        tests = 0;
        errors = 0;
        rst = 1'b1;
        idle_inputs;

        repeat(2) @(negedge clk);
        rst = 1'b0;

        // ==================== 1. BHT 饱和计数与 BTB 训练 ====================
        PC_F = PC_A;
        instr_F = NOP;
        // 复位后 BTB 未命中、BHT=01，不预测跳转。
        check_f(1'b0,32'd0);

        // 第一次实际跳转：BHT 01->10，同时把目标 TARGET_A1 写入 BTB。
        train_branch(PC_A,TARGET_A1,1'b1);
        check_f(1'b1,TARGET_A1);
        // 第二次实际跳转：BHT 10->11，BTB 目标更新为 TARGET_A2。
        train_branch(PC_A,TARGET_A2,1'b1);
        check_f(1'b1,TARGET_A2);
        // 第三次实际跳转：BHT 饱和在 11，目标保持不变。
        train_branch(PC_A,TARGET_A2,1'b1);
        check_f(1'b1,TARGET_A2);
        // 实际不跳转：BHT 11->10，最高位仍为 1，继续预测跳转，目标不变。
        train_branch(PC_A,TARGET_A2,1'b0);
        check_f(1'b1,TARGET_A2);
        // 实际不跳转：BHT 10->01，最高位变 0，预测不跳转。
        train_branch(PC_A,TARGET_A2,1'b0);
        check_f(1'b0,32'd0);
        // 实际不跳转：BHT 01->00。
        train_branch(PC_A,TARGET_A2,1'b0);
        check_f(1'b0,32'd0);
        // 实际不跳转：BHT 饱和在 00。
        train_branch(PC_A,TARGET_A2,1'b0);
        check_f(1'b0,32'd0);
        // 实际跳转：BHT 00->01，仍预测不跳转。
        train_branch(PC_A,TARGET_A1,1'b1);
        check_f(1'b0,32'd0);
        // 实际跳转：BHT 01->10，重新预测跳转，目标更新为 TARGET_A1。
        train_branch(PC_A,TARGET_A1,1'b1);
        check_f(1'b1,TARGET_A1);

        // 同索引、不同高位标记的 pc 不能命中该 BTB 项。
        PC_F = PC_A_ALIAS;
        instr_F = NOP;
        check_f(1'b0,32'd0);
        // 不同索引的 pc 不命中任何有效 BTB 项。
        PC_F = PC_B;
        check_f(1'b0,32'd0);
        // 切回原 pc，预测结果仍然有效。
        PC_F = PC_A;
        check_f(1'b1,TARGET_A1);

        // 用同索引的另一条分支覆盖 BTB 项：标记变为 PC_A_ALIAS，目标变为 TARGET_ALIAS。
        train_branch(PC_A_ALIAS,TARGET_ALIAS,1'b1);
        PC_F = PC_A;
        instr_F = NOP;
        check_f(1'b0,32'd0);                    // 旧标记失配
        PC_F = PC_A_ALIAS;
        check_f(1'b1,TARGET_ALIAS);             // 新标记命中

        // ==================== 2. JAL/JALR 写入并查询 BTB ====================
        reset_dut;
        // 复位后原来的 BHT/BTB 状态全部清除。
        PC_F = PC_A;
        instr_F = NOP;
        check_f(1'b0,32'd0);

        // 未训练过的 JAL 地址：BTB 未命中，不预测。
        PC_F = PC_J;
        instr_F = JAL_ZERO;
        PC_plus_4_F = PC_J + 32'd4;
        check_f(1'b0,32'd0);
        // M 级执行 JAL：写入 BTB 后，F 级的 JAL 指令预测跳转到 TARGET_J。
        train_jal(PC_J,TARGET_J);
        check_f(1'b1,TARGET_J);
        // 同一地址上的普通指令要靠 BHT 决定；BHT 未训练为 01，因此不预测。
        instr_F = NOP;
        check_f(1'b0,32'd0);
        // 同索引、不同标记的 JAL 不命中。
        PC_F = PC_J + 32'h00000100;
        instr_F = JAL_ZERO;
        check_f(1'b0,32'd0);

        // JALR：BTB 目标写入时清除最低位。
        PC_F = PC_R;
        instr_F = JALR_X6;
        PC_plus_4_F = PC_R + 32'd4;
        check_f(1'b0,32'd0);
        train_jalr(PC_R,TARGET_R_RAW);
        check_f(1'b1,TARGET_R);                 // 0x303 对齐为 0x302
        // 普通指令在该地址不预测（BHT 仍为 01）。
        instr_F = NOP;
        check_f(1'b0,32'd0);

        // ==================== 3. E 级重定向逻辑 ====================
        reset_dut;

        // 没有分支/跳转事件：不重定向。
        idle_inputs;
        check_redirect(1'b0,32'd0);

        // 预测不跳转、实际跳转的条件分支：重定向到 ALU 算出的分支目标。
        idle_inputs;
        Branch_E = 1'b1;
        PostTaken_E = 1'b1;
        ALUOut_E = 32'h00000240;
        PC_plus_4_E = 32'h00000044;
        check_redirect(1'b1,32'h00000240);

        // 预测不跳转、实际不跳转：预测正确，不重定向。
        idle_inputs;
        Branch_E = 1'b1;
        PostTaken_E = 1'b0;
        ALUOut_E = 32'h00000240;
        PC_plus_4_E = 32'h00000044;
        check_redirect(1'b0,32'd0);

        // 预测跳转、实际不跳转：重定向回顺序地址 PC_plus_4_E。
        idle_inputs;
        PredTaken_E = 1'b1;
        Branch_E = 1'b1;
        PostTaken_E = 1'b0;
        ALUOut_E = 32'h00000240;
        PC_plus_4_E = 32'h00000044;
        check_redirect(1'b1,32'h00000044);

        // 预测跳转、实际跳转：预测正确，不重定向。
        idle_inputs;
        PredTaken_E = 1'b1;
        Branch_E = 1'b1;
        PostTaken_E = 1'b1;
        PredTarget_E = 32'h00000240;
        ALUOut_E = 32'h00000240;
        check_redirect(1'b0,32'd0);

        // 预测跳转的 JALR 目标与预测值不一致：重定向到 ALUOut_E 对齐后的地址。
        idle_inputs;
        PredTaken_E = 1'b1;
        Jalr_E = 1'b1;
        ALUOut_E = TARGET_R_RAW;
        PredTarget_E = 32'h00000400;
        check_redirect(1'b1,TARGET_R);

        // 预测跳转的 JALR 目标与预测值一致：不重定向。
        idle_inputs;
        PredTaken_E = 1'b1;
        Jalr_E = 1'b1;
        ALUOut_E = TARGET_R_RAW;
        PredTarget_E = TARGET_R;
        check_redirect(1'b0,32'd0);

        // 已被预测为跳转的 JAL：不再重复产生重定向。
        idle_inputs;
        PredTaken_E = 1'b1;
        Jal_E = 1'b1;
        ALUOut_E = 32'h00000240;
        PredTarget_E = 32'h00000240;
        check_redirect(1'b0,32'd0);

        // 未被预测为跳转的 JAL：重定向到 ALUOut_E。
        idle_inputs;
        Jal_E = 1'b1;
        ALUOut_E = 32'h00000240;
        check_redirect(1'b1,32'h00000240);

        // 未被预测为跳转的 JALR：重定向到对齐后的 ALUOut_E。
        idle_inputs;
        Jalr_E = 1'b1;
        ALUOut_E = TARGET_R_RAW;
        check_redirect(1'b1,TARGET_R);
        idle_inputs;

        // ==================== 4. RAS 压栈、出栈与 LIFO 顺序 ====================
        reset_dut;

        // 空栈时返回指令不能命中 RAS；该地址也没有 BTB 项。
        instr_F = RET;
        PC_F = 32'h00000200;
        PC_plus_4_F = 32'h00000204;
        check_f(1'b0,32'd0);

        // 连续三次函数调用，分别压入返回地址 0x104、0x118、0x12C。
        push_call(JAL_RA,32'h00000100,32'h00000104);       // jal x1：返回地址 0x104
        push_call(JAL_T0,32'h00000104,32'h00000118);       // jal x5：返回地址 0x118
        push_call(JALR_RA_X6,32'h00000108,32'h0000012C);   // jalr x1：返回地址 0x12C

        // 返回指令命中 RAS，优先输出栈顶的返回地址。
        instr_F = RET;
        PC_F = 32'h00000200;
        PC_plus_4_F = 32'h00000204;
        check_f(1'b1,32'h0000012C);
        // 每个时钟上升沿弹出一项，按后进先出顺序依次得到 0x118、0x104。
        @(negedge clk);
        check_f(1'b1,32'h00000118);
        @(negedge clk);
        check_f(1'b1,32'h00000104);
        // 第三次弹出后栈空，不再预测返回。
        @(negedge clk);
        check_f(1'b0,32'd0);
        // 空栈继续执行返回指令也不会下溢。
        @(negedge clk);
        check_f(1'b0,32'd0);

        // ==================== 5. stall 暂停 RAS 更新 ====================
        reset_dut;
        push_call(JAL_RA,32'h00000100,32'h00000104);       // 压入 0x104

        // stall=1 时调用的返回地址 0x108 不入栈。
        stall = 1'b1;
        instr_F = JAL_RA;
        PC_F = 32'h00000104;
        PC_plus_4_F = 32'h00000108;
        @(negedge clk);
        stall = 1'b0;
        instr_F = RET;
        PC_F = 32'h00000200;
        check_f(1'b1,32'h00000104);             // 栈顶仍为 0x104
        // 撤掉 stall 后再调用，0x108 才入栈。
        instr_F = JAL_RA;
        PC_F = 32'h00000104;
        PC_plus_4_F = 32'h00000108;
        @(negedge clk);
        instr_F = RET;
        PC_F = 32'h00000200;
        check_f(1'b1,32'h00000108);
        // stall=1 时返回指令也不能出栈，栈顶仍为 0x108。
        stall = 1'b1;
        @(negedge clk);
        stall = 1'b0;
        check_f(1'b1,32'h00000108);
        // stall 撤掉后正常出栈，栈顶变回 0x104。
        @(negedge clk);
        check_f(1'b1,32'h00000104);

        // ==================== 6. Redirect 回滚投机压栈 ====================
        reset_dut;
        push_call(JAL_RA,32'h00000100,32'h00000104);       // 压入返回地址 0x104

        // 紧接着的一个上升沿产生 E 级分支重定向：RAS 回滚到 sp_prev/cnt_prev。
        instr_F = RET;
        PC_F = 32'h00000200;
        PC_plus_4_F = 32'h00000204;
        Branch_E = 1'b1;
        PostTaken_E = 1'b1;
        ALUOut_E = 32'h00000240;
        check_redirect(1'b1,32'h00000240);
        @(negedge clk);
        // 撤销重定向后栈已恢复为空，返回指令不再命中 RAS。
        Branch_E = 1'b0;
        PostTaken_E = 1'b0;
        ALUOut_E = 32'd0;
        instr_F = RET;
        PC_F = 32'h00000200;
        check_redirect(1'b0,32'd0);
        check_f(1'b0,32'd0);

        if(errors == 0)
            $display("PASS: Branch_tb 全部 %0d 组检查通过",tests);
        else
            $display("FAIL: Branch_tb 共 %0d 组检查，%0d 组错误",tests,errors);
        #10;
        $finish;
    end

    initial begin
        $monitor("time=%0t clk=%b rst=%b stall=%b PC_F=%h instr_F=%h PC_M=%h Branch_M=%b PostTaken_M=%b Jal_M=%b Jalr_M=%b Predtaken_F=%b PredTarget_F=%h Redirect=%b RedirectPC=%h",
                 $time,clk,rst,stall,PC_F,instr_F,PC_M,Branch_M,PostTaken_M,Jal_M,Jalr_M,Predtaken_F,PredTarget_F,Redirect,RedirectPC);
    end
endmodule

