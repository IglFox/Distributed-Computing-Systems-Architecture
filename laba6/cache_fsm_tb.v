`timescale 1ns / 100ps

module cache_fsm_tb;

    localparam T = 20;

    reg        clk;
    reg        reset;
    reg  [3:0] page_addr;
    wire [1:0] out_res;

    cache_fsm uut (
        .clk       (clk),
        .reset     (reset),
        .page_addr (page_addr),
        .out_res   (out_res)
    );

    initial clk = 1'b0;
    always
    begin
        clk = 1'b0;
        #(T / 2);
        clk = 1'b1;
        #(T / 2);
    end

    initial
    begin
        // 1. line 0 -> Hit
        reset     = 1'b1;
        page_addr = 4'd2;
        #(T * 2);

        @(negedge clk);
        reset = 1'b0;
        repeat (14) @(posedge clk);

        // 2. line 15 -> Hit
        @(negedge clk);
        page_addr = 4'd4;
        repeat (28) @(posedge clk);

        // 3. empty -> Miss
        @(negedge clk);
        page_addr = 4'd6;
        repeat (28) @(posedge clk);

        // 4. line 3 -> Hit
        @(negedge clk);
        page_addr = 4'd0;
        repeat (18) @(posedge clk);

        // 5. async reset
        @(negedge clk);
        reset = 1'b1;
        #(T * 2);
        @(negedge clk);
        reset = 1'b0;
        repeat (10) @(posedge clk);

        $stop;
    end

endmodule
