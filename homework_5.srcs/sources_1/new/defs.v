//defs.v

// ALU 运算编号
parameter [3:0] ALU_ADD  = 4'd0,
                ALU_SUB  = 4'd1,
                ALU_AND  = 4'd2,
                ALU_OR   = 4'd3,
                ALU_XOR  = 4'd4,
                ALU_SLL  = 4'd5,
                ALU_SRL  = 4'd6,
                ALU_SRA  = 4'd7,
                ALU_SLT  = 4'd8,
                ALU_SLTU = 4'd9;

// ALU 输入 A 的来源
parameter [1:0] SRC_A_RS1  = 2'd0,
                SRC_A_PC   = 2'd1,
                SRC_A_ZERO = 2'd2;

// ALU 输入 B 的来源
parameter       SRC_B_RS2 = 1'b0,
                SRC_B_IMM = 1'b1;

// 分支与跳转类型
parameter [3:0] BR_NONE = 4'd0,
                BR_BEQ  = 4'd1,
                BR_BNE  = 4'd2,
                BR_BLT  = 4'd3,
                BR_BGE  = 4'd4,
                BR_BLTU = 4'd5,
                BR_BGEU = 4'd6,
                BR_JAL  = 4'd7,
                BR_JALR = 4'd8;

// 访存宽度
parameter [1:0] SIZE_BYTE = 2'd0,
                SIZE_HALF = 2'd1,
                SIZE_WORD = 2'd2;

// 写回数据来源
parameter [1:0] WB_ALU = 2'd0,
                WB_MEM = 2'd1,
                WB_PC4 = 2'd2;

// 错误与停止原因
parameter [3:0] FAULT_NONE        = 4'd0,
                FAULT_ILLEGAL     = 4'd1,
                FAULT_ECALL       = 4'd2,
                FAULT_EBREAK      = 4'd3,
                FAULT_INST_ALIGN  = 4'd4,
                FAULT_LOAD_ALIGN  = 4'd5,
                FAULT_STORE_ALIGN = 4'd6,
                FAULT_INST_ACCESS = 4'd7,
                FAULT_DATA_ACCESS = 4'd8;
