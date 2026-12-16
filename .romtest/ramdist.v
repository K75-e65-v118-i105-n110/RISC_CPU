module InstrMem(
    input [31:0] PC,
    output reg [31:0] instr
    );
    parameter DEPTH = 256;
    parameter WIDTH = 8;
    (* ram_style = "distributed" *)
    reg [31:0] mem [0:255];
    initial $readmemh("program.hex", mem);
    always @(*) instr = mem[PC[WIDTH + 1:2]];
endmodule
