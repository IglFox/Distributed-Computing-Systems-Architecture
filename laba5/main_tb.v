`timescale 1ns / 100ps

module main_tb;

    localparam N = 4;
    localparam M = 4'd4;
    localparam T = 20;

    reg        clk;
    reg        reset;
    reg        flag;
    reg  [2:0] a;
    reg  [2:0] b;

    wire [6:0] hex0;
    wire [6:0] hex1;
    wire [6:0] hex2;
    wire [6:0] hex3;
    wire [6:0] hex4;
    wire [6:0] hex5;
    wire [9:0] ledr;
    wire       clk_slow;

    main #(
        .N(N),
        .M(M)
    ) test (
        .clk     (clk),
        .reset   (reset),
        .flag    (flag),
        .a       (a),
        .b       (b),
        .hex0    (hex0),
        .hex1    (hex1),
        .hex2    (hex2),
        .hex3    (hex3),
        .hex4    (hex4),
        .hex5    (hex5),
        .ledr    (ledr),
        .clk_slow(clk_slow)
    );

    initial clk = 1'b0;
    always #(T / 2) clk = ~clk;

    initial
    begin
        reset = 1'b1;
        flag  = 1'b0;
        a     = 3'd3;
        b     = 3'd5;
        #(T * 10);

        @(negedge clk);
        reset = 1'b0;

        repeat (12) @(posedge clk_slow);

        @(negedge clk);
        flag = 1'b1;
        a    = 3'd1;
        b    = 3'd6;
        repeat (12) @(posedge clk_slow);

        @(negedge clk);
        flag = 1'b0;
        a    = 3'd7;
        b    = 3'd2;
        repeat (12) @(posedge clk_slow);

        @(negedge clk);
        reset = 1'b1;
        repeat (2) @(posedge clk_slow);
        @(negedge clk);
        reset = 1'b0;
        repeat (10) @(posedge clk_slow);

        $stop;
    end

endmodule
