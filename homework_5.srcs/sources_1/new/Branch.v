`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/12 11:59:58
// Design Name: 
// Module Name: Branch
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


module Branch(
    input [31:0] PC_F,
    input [31:0] PC_E,
    input [31:0] instr_F,
    input clk,
    input rst,
    input stall,
    input Jalr_E,
    input Jal_E,
    input Branch_E,
    input [31:0] Branchd1,
    input [31:0] Branchd2,
    input [31:0] PredTarget_E,
    input PredTaken_E,
    input [31:0] ALUOut,
    input [2:0] func3,
    input [31:0] PC_plus_4_F,
    input [31:0] PC_plus_4_E,
    output reg [31:0] PredTarget_F,
    output reg [31:0] RedirectPC,
    output reg Redirect,
    output reg Predtaken_F
    );
    `include "defs.vh"
    parameter RAS_DEPTH = 16;
    localparam RAS_WIDTH = $clog2(RAS_DEPTH);

    wire [5:0] PC_low_F = PC_F[7:2],
               PC_low_E = PC_E[7:2];
    wire [23:0] PC_high_F = PC_F[31:8],
                PC_high_E = PC_E[31:8];
    wire PostTaken;//branch的比较结果是否跳

    BranchCompare u_BranchCompare (
        .func3(func3),
        .Branchd1(Branchd1),
        .Branchd2(Branchd2),
        .PostTaken(PostTaken)
    );

    //BHT
    reg [1:0] bht [63:0];
    integer i;
    always @(posedge clk) begin
        if(rst) begin
            for(i=0;i<64;i=i+1) begin
                bht[i] <= 2'b01;
            end
        end
        else if(Branch_E) begin
            if(PostTaken) begin
                if(bht[PC_low_E] == 2'b11) bht[PC_low_E] <= bht[PC_low_E];
                else bht[PC_low_E] <= bht[PC_low_E] +2'd1;
            end
            else begin
                if(bht[PC_low_E] == 2'b00) bht[PC_low_E] <= bht[PC_low_E];
                else bht[PC_low_E] <= bht[PC_low_E] - 2'd1;
            end
        end else bht[PC_low_E] <= bht[PC_low_E];
    end

    //BTB
    reg [55:0] btb [63:0]; //tag:btb[i][55:32] target:btb[i][31:0]
    wire btb_we = (Branch_E && PostTaken) || (Jalr_E) || (Jal_E);
    always @(posedge clk) begin
        if(rst) begin
            for(i=0;i<64;i=i+1) begin
                btb[i][55:32] <= 24'hFF_FFFF;
            end
        end else if(btb_we) begin
            btb[PC_low_E][31:0] <= {ALUOut[31:1],1'b0};
            btb[PC_low_E][55:32] <= PC_high_E;
        end
    end

    //RAS
    wire jal_f = (instr_F[6:0] == `OP_JAL);
    wire jalr_f = (instr_F[6:0] == `OP_JALR);
    reg [31:0] ras [RAS_DEPTH-1:0];
    reg [RAS_WIDTH-1:0] sp,sp_prev;
    reg [RAS_WIDTH:0] cnt,cnt_prev;
    wire [4:0] rd  = instr_F[11:7];
    wire [4:0] rs1 = instr_F[19:15];
    wire [31:0] imm_i = {{20{instr_F[31]}},instr_F[31:20]};
    wire call = (jal_f || jalr_f) && (rd == 5'd1 || rd == 5'd5);
    wire ret = jalr_f && (rd == 5'd0) && (rs1 == 5'd1) && (imm_i == 32'd0);

    always @(posedge clk) begin
        if(rst) begin
            sp <= 0;
            cnt <= 0;
            sp_prev <= 0;
            cnt_prev <= 0;
        end else if (Redirect) begin        // 优先级最高
            sp  <= sp_prev;
            cnt <= cnt_prev;
        end else if(~stall) begin
            sp_prev  <= sp;                 // 每拍记录一次
            cnt_prev <= cnt;
            if(call ) begin
                ras[sp] <= PC_plus_4_F;
                sp <= sp + 1'b1;
                if(cnt < RAS_DEPTH) cnt <= cnt + 1'b1;
            end else if(ret && cnt > 0) begin
                sp <= sp - 1'b1;
                cnt <= cnt - 1'b1;
            end
        end
    end

    //输出逻辑

    wire bht_hit = bht[PC_low_F][1];
    wire btb_hit = (btb[PC_low_F][55:32] == PC_high_F);
    wire [31:0] btb_pc = btb[PC_low_F][31:0];
    wire ras_hit = (ret && (cnt!=0));
    wire [31:0] ras_pc = ras[(sp == 0) ? RAS_DEPTH-1 : sp - 1];

    always @(*) begin
        PredTarget_F = 32'd0;
        RedirectPC = 32'd0;
        Redirect = 1'b0;
        Predtaken_F = 1'b0;

        //F阶段
        if(ras_hit)begin
            PredTarget_F = ras_pc;
            Predtaken_F = 1'b1;
        end else if(btb_hit && (bht_hit || jal_f || jalr_f)) begin
            Predtaken_F = 1'b1;
            PredTarget_F = btb_pc;
        end

        //E阶段
        if(PredTaken_E) begin
            if(Branch_E && (!PostTaken)) begin
                Redirect = 1'b1;
                RedirectPC = PC_plus_4_E;
            end else if(Jalr_E && ({ALUOut[31:1],1'b0} != PredTarget_E)) begin
                Redirect = 1'b1;
                RedirectPC = {ALUOut[31:1],1'b0};
            end
        end else begin
            if(Branch_E && PostTaken) begin
                Redirect = 1'b1;
                RedirectPC = ALUOut;
            end else if (Jal_E) begin
                Redirect = 1'b1;
                RedirectPC = ALUOut;
            end else if(Jalr_E) begin
                Redirect = 1'b1;
                RedirectPC = {ALUOut[31:1],1'b0};
            end
        end
    end


endmodule
