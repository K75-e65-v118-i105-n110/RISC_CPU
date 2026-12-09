`ifndef DEFS
`define DEFS
//---------------------------------------------------------------------------

// op操作码
`define OP_LOAD               7'b0000011   // lb  lh  lw  lbu lhu
`define OP_STORE              7'b0100011   // sb  sh  sw
`define OP_ALU_IMM            7'b0010011   // addi slti sltiu xori ori andi
                                           // slli srli srai
`define OP_ALU                7'b0110011   // add sub sll slt sltu xor srl
                                           // sra or and
`define OP_LUI                7'b0110111
`define OP_AUIPC              7'b0010111
`define OP_BRANCH             7'b1100011   // beq bne blt bge bltu bgeu
`define OP_JAL                7'b1101111
`define OP_JALR               7'b1100111
`define OP_MISC_MEM           7'b0001111   // fence (fence.i is illegal here)
`define OP_SYSTEM             7'b1110011   // ecall ebreak (no CSR in v1.0)

//func3译码
    //ALU
`define F3_ADD_SUB      3'b000      //add / addi / sub / subi
`define F3_SLL          3'b001      //sll / slli  
`define F3_SLT          3'b010      //slt / slti  
`define F3_SLTU         3'b011      //sltu / sltiu
`define F3_XOR          3'b100      //xor / xori  
`define F3_SR           3'b101      //srl / srli / sra / srai
`define F3_OR           3'b110      //or / ori    
`define F3_AND          3'b111      //and / andi  
    //LOAD / STORE
`define F3_LB       3'b000
`define F3_LH       3'b001
`define F3_LW       3'b010
`define F3_LBU      3'b100
`define F3_LHU      3'b101
`define F3_SB       3'b000
`define F3_SH       3'b001
`define F3_SW       3'b010
    //BRANCH
`define F3_BEQ      3'b000      //beq 
`define F3_BNE      3'b001      //bne 
`define F3_BLT      3'b100      //blt 
`define F3_BGE      3'b101      //bge 
`define F3_BLTU     3'b110      //bltu
`define F3_BGEU     3'b111      //bgeu


//NOP指令
`define NOP       32'h00000013

// ALU 运算编号
`define ALU_ADD   4'd0
`define ALU_SUB   4'd1
`define ALU_AND   4'd2
`define ALU_OR    4'd3
`define ALU_XOR   4'd4
`define ALU_SLL   4'd5
`define ALU_SRL   4'd6
`define ALU_SRA   4'd7
`define ALU_SLT   4'd8
`define ALU_SLTU  4'd9

// ALU 输入 A 的来源
`define SRC_A_RS1   2'd0
`define SRC_A_PC    2'd1
`define SRC_A_ZERO  2'd2

// ALU 输入 B 的来源
`define SRC_B_RS2  1'b0,
`define SRC_B_IMM  1'b1;

// 分支与跳转类型
`define BR_NONE  4'd0
`define BR_BEQ   4'd1
`define BR_BNE   4'd2
`define BR_BLT   4'd3
`define BR_BGE   4'd4
`define BR_BLTU  4'd5
`define BR_BGEU  4'd6
`define BR_JAL   4'd7
`define BR_JALR  4'd8

// 访存宽度
`define SIZE_BYTE 2'd0
`define SIZE_HALF 2'd1
`define SIZE_WORD 2'd2

// 写回数据来源
`define WB_ALU 2'd0
`define WB_MEM 2'd1
`define WB_PC4 2'd2

// 错误与停止原因
`define FAULT_NONE        4'd0
`define FAULT_ILLEGAL     4'd1
`define FAULT_ECALL       4'd2
`define FAULT_EBREAK      4'd3
`define FAULT_INST_ALIGN  4'd4
`define FAULT_LOAD_ALIGN  4'd5
`define FAULT_STORE_ALIGN 4'd6
`define FAULT_INST_ACCESS 4'd7
`define FAULT_DATA_ACCESS 4'd8



//-----------------------------------------------------------------
`endif
