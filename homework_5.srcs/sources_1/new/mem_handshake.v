`timescale 1ns / 1ps

module mem_handshake(
    input wire clk,
    input wire rst,
    input wire hold_m,
    input wire needs_request,
    output wire dmem_req_valid,
    input wire dmem_req_ready,
    input wire dmem_rsp_valid,
    input wire [31:0] dmem_rsp_rdata,
    input wire dmem_rsp_error,
    output wire mem_stall,
    output wire [31:0] read_data,
    output wire response_fault
    );

    localparam IDLE = 2'b00;//空闲
    localparam WAIT = 2'b01;//等待RAM返回请求
    localparam DONE = 2'b10;//收到RAM返回的结果，不过此时流水线暂停

    reg [1:0] state;
    reg [31:0] saved_data;
    reg saved_error;
    wire response_received;

    //空闲时发送请求
    assign dmem_req_valid = !rst && needs_request && (state == IDLE);
    assign response_received = (state == WAIT) && dmem_rsp_valid;

    //收到响应的这一拍就可以解除访存暂停
    assign mem_stall = !rst && needs_request && (state != DONE) && !response_received;
    assign read_data = (state == DONE) ? saved_data : dmem_rsp_rdata;
    assign response_fault = (state == DONE) ? saved_error : (response_received && dmem_rsp_error);

    always @(posedge clk) begin
        if (rst) begin
            state <= IDLE;
            saved_data <= 32'd0;
            saved_error <= 1'b0;
        end else begin
            case (state)
                //RAM接收请求后，等待响应
                IDLE: begin
                    if (dmem_req_valid && dmem_req_ready)
                        state <= WAIT;
                end

                //如果MEM暂停，保存本次响应
                WAIT: begin
                    if (dmem_rsp_valid) begin
                        if (hold_m) begin
                            saved_data <= dmem_rsp_rdata;
                            saved_error <= dmem_rsp_error;
                            state <= DONE;
                        end else
                            state <= IDLE;
                    end
                end

                //指令离开MEM后，返回空闲态
                DONE: begin
                    if (!hold_m)
                        state <= IDLE;
                end

                default: state <= IDLE;
            endcase
        end
    end

endmodule
