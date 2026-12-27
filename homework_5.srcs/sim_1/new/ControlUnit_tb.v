`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 23:17:38
// Design Name: 
// Module Name: ControlUnit_tb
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


module ControlUnit_tb();
    `include "defs.vh"

    reg [6:0] op;
    reg [2:0] func3;
    reg func7,instr20;
    wire [1:0] PCSel;
    wire JumpWrite,RegWrite,MemtoReg,MemWrite,Branch,Jal,Jalr;
    wire [3:0] ALUctl;
    wire ALUSrc;
    wire [3:0] fault_code;
    integer tests,errors;

    ControlUnit dut (
        .op(op),
        .func3(func3),
        .func7(func7),
        .instr20(instr20),
        .PCSel(PCSel),
        .JumpWrite(JumpWrite),
        .RegWrite(RegWrite),
        .MemtoReg(MemtoReg),
        .MemWrite(MemWrite),
        .Branch(Branch),
        .Jal(Jal),
        .Jalr(Jalr),
        .ALUctl(ALUctl),
        .ALUSrc(ALUSrc),
        .fault_code(fault_code)
    );

    // 输入一条指令的译码字段，比较全部 18 位控制输出
    task check_ctrl;
        input [6:0] op_i;
        input [2:0] func3_i;
        input func7_i,instr20_i;
        input [17:0] expect_i;
        begin
            op = op_i;
            func3 = func3_i;
            func7 = func7_i;
            instr20 = instr20_i;
            #5;
            if({PCSel,JumpWrite,RegWrite,MemtoReg,MemWrite,Branch,Jal,Jalr,ALUctl,ALUSrc,fault_code} !== expect_i) begin
                $display("FAIL: time=%0t op=%b func3=%b func7=%b instr20=%b 输出=%b (期望 %b)",
                         $time,op,func3,func7,instr20,
                         {PCSel,JumpWrite,RegWrite,MemtoReg,MemWrite,Branch,Jal,Jalr,ALUctl,ALUSrc,fault_code},expect_i);
                errors = errors + 1;
            end
            tests = tests + 1;
        end
    endtask

    initial begin
        $dumpfile("ControlUnit_tb.vcd");
        $dumpvars(0,ControlUnit_tb);
        tests = 0;
        errors = 0;
        op = 7'd0;
        func3 = 3'd0;
        func7 = 1'b0;
        instr20 = 1'b0;

        // -------------------- Load / Store --------------------
        // LW x1,0(x0)：读寄存器堆、访存读数据写回，ALU 做加法并选立即数。
        check_ctrl(`OP_LOAD,3'b010,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b1,`FAULT_NONE});
        // SW x1,0(x0)：写存储器，ALU 计算地址。
        check_ctrl(`OP_STORE,3'b010,1'b0,1'b0,
                   {2'd0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b0,1'b0,`ALU_ADD,1'b1,`FAULT_NONE});

        // -------------------- 立即数运算 --------------------
        // ADDI：RegWrite=1，ALUSrc=1，func3=000 使用加法。
        check_ctrl(`OP_ALU_IMM,3'b000,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b1,`FAULT_NONE});
        // ADDI 且 func7=1：I 型运算无减法，仍为 ADD。
        check_ctrl(`OP_ALU_IMM,3'b000,1'b1,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b1,`FAULT_NONE});
        // SLTI
        check_ctrl(`OP_ALU_IMM,3'b010,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_SLT,1'b1,`FAULT_NONE});
        // SLTIU
        check_ctrl(`OP_ALU_IMM,3'b011,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_SLTU,1'b1,`FAULT_NONE});
        // XORI
        check_ctrl(`OP_ALU_IMM,3'b100,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_XOR,1'b1,`FAULT_NONE});
        // ORI
        check_ctrl(`OP_ALU_IMM,3'b110,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_OR,1'b1,`FAULT_NONE});
        // ANDI
        check_ctrl(`OP_ALU_IMM,3'b111,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_AND,1'b1,`FAULT_NONE});
        // SLLI
        check_ctrl(`OP_ALU_IMM,3'b001,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_SLL,1'b1,`FAULT_NONE});
        // SRLI：func7=0 为逻辑右移。
        check_ctrl(`OP_ALU_IMM,3'b101,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_SRL,1'b1,`FAULT_NONE});
        // SRAI：func7=1 为算术右移。
        check_ctrl(`OP_ALU_IMM,3'b101,1'b1,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_SRA,1'b1,`FAULT_NONE});

        // -------------------- 寄存器运算 --------------------
        // ADD：ALUSrc=0，使用第二个寄存器操作数。
        check_ctrl(`OP_ALU,3'b000,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b0,`FAULT_NONE});
        // SUB：只有 R 型且 func7=1 的 func3=000 才译码为减法。
        check_ctrl(`OP_ALU,3'b000,1'b1,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_SUB,1'b0,`FAULT_NONE});
        // SLL
        check_ctrl(`OP_ALU,3'b001,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_SLL,1'b0,`FAULT_NONE});
        // SLT
        check_ctrl(`OP_ALU,3'b010,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_SLT,1'b0,`FAULT_NONE});
        // SLTU
        check_ctrl(`OP_ALU,3'b011,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_SLTU,1'b0,`FAULT_NONE});
        // XOR
        check_ctrl(`OP_ALU,3'b100,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_XOR,1'b0,`FAULT_NONE});
        // SRL
        check_ctrl(`OP_ALU,3'b101,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_SRL,1'b0,`FAULT_NONE});
        // SRA
        check_ctrl(`OP_ALU,3'b101,1'b1,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_SRA,1'b0,`FAULT_NONE});
        // OR
        check_ctrl(`OP_ALU,3'b110,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_OR,1'b0,`FAULT_NONE});
        // AND
        check_ctrl(`OP_ALU,3'b111,1'b0,1'b0,
                   {2'd0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_AND,1'b0,`FAULT_NONE});

        // -------------------- 高位立即数 / 分支 / 跳转 --------------------
        // LUI：PCSel=10，选择立即数经 ALU 写回。
        check_ctrl(`OP_LUI,3'b000,1'b0,1'b0,
                   {2'b10,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b1,`FAULT_NONE});
        // AUIPC：PCSel=01。
        check_ctrl(`OP_AUIPC,3'b000,1'b0,1'b0,
                   {2'b01,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b1,`FAULT_NONE});
        // BEQ：Branch=1，PCSel=01，不写寄存器。
        check_ctrl(`OP_BRANCH,3'b000,1'b0,1'b0,
                   {2'b01,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b0,`ALU_ADD,1'b1,`FAULT_NONE});
        // JAL：Jal=1、JumpWrite=1、写链接地址。
        check_ctrl(`OP_JAL,3'b000,1'b0,1'b0,
                   {2'b01,1'b1,1'b1,1'b0,1'b0,1'b0,1'b1,1'b0,`ALU_ADD,1'b1,`FAULT_NONE});
        // JALR：Jalr=1、JumpWrite=1、写链接地址，PCSel 保持 00。
        check_ctrl(`OP_JALR,3'b000,1'b0,1'b0,
                   {2'd0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,1'b1,`ALU_ADD,1'b1,`FAULT_NONE});

        // -------------------- SYSTEM 与非法指令 --------------------
        // ECALL：func3=000、instr20=0。
        check_ctrl(`OP_SYSTEM,3'b000,1'b0,1'b0,
                   {2'd0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b0,`FAULT_ECALL});
        // EBREAK：func3=000、instr20=1。
        check_ctrl(`OP_SYSTEM,3'b000,1'b0,1'b1,
                   {2'd0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b0,`FAULT_EBREAK});
        // SYSTEM 的其他 func3 均判为非法指令。
        check_ctrl(`OP_SYSTEM,3'b001,1'b0,1'b0,
                   {2'd0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b0,`FAULT_ILLEGAL});
        check_ctrl(`OP_SYSTEM,3'b100,1'b0,1'b1,
                   {2'd0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b0,`FAULT_ILLEGAL});
        // MISC_MEM 未实现：默认分支给出 ILLEGAL。
        check_ctrl(`OP_MISC_MEM,3'b000,1'b0,1'b0,
                   {2'd0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b0,`FAULT_ILLEGAL});
        // 未定义的操作码：所有控制信号取默认值，fault_code=ILLEGAL。
        check_ctrl(7'b1111111,3'b000,1'b0,1'b0,
                   {2'd0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b0,`FAULT_ILLEGAL});
        check_ctrl(7'b0000000,3'b000,1'b0,1'b0,
                   {2'd0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,`ALU_ADD,1'b0,`FAULT_ILLEGAL});

        if(errors == 0)
            $display("PASS: ControlUnit_tb 全部 %0d 组检查通过",tests);
        else
            $display("FAIL: ControlUnit_tb 共 %0d 组检查，%0d 组错误",tests,errors);
        #10;
        $finish;
    end

    initial begin
        $monitor("time=%0t op=%b func3=%b func7=%b instr20=%b PCSel=%b JumpWrite=%b RegWrite=%b MemtoReg=%b MemWrite=%b Branch=%b Jal=%b Jalr=%b ALUctl=%b ALUSrc=%b fault_code=%b",
                 $time,op,func3,func7,instr20,PCSel,JumpWrite,RegWrite,MemtoReg,MemWrite,Branch,Jal,Jalr,ALUctl,ALUSrc,fault_code);
    end
endmodule

