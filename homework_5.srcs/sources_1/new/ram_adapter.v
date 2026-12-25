`timescale 1ns / 1ps

module ram_adapter(
    input wire clk,
    input wire rst,
    input wire dmem_req_valid,
    input wire [31:0] dmem_req_addr,
    input wire dmem_req_write,
    input wire [31:0] dmem_req_wdata,
    input wire [3:0] dmem_req_wstrb,
    output wire addr_error_m,
    output wire [31:0] dmem_rsp_rdata
    );

    (* ram_style = "distributed" *)
    reg [31:0] mem [0:511];
    wire [8:0] ram_addr;
    wire ram_enable;
    wire [3:0] byte_write_enable;

    assign ram_addr = dmem_req_addr[10:2];
    assign addr_error_m = (dmem_req_addr[31:11] != 21'd0);
    assign ram_enable = !rst && dmem_req_valid && !addr_error_m;
    assign byte_write_enable = (ram_enable && dmem_req_write) ? dmem_req_wstrb : 4'b0000;

    //同步写入
    always @(posedge clk) begin
        if (byte_write_enable[0])
            mem[ram_addr][7:0] <= dmem_req_wdata[7:0];
        if (byte_write_enable[1])
            mem[ram_addr][15:8] <= dmem_req_wdata[15:8];
        if (byte_write_enable[2])
            mem[ram_addr][23:16] <= dmem_req_wdata[23:16];
        if (byte_write_enable[3])
            mem[ram_addr][31:24] <= dmem_req_wdata[31:24];
    end

    //异步读取
    assign dmem_rsp_rdata = mem[ram_addr];

endmodule
