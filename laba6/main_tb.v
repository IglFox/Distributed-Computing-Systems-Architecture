`timescale 1ns / 100ps

module main_tb;

    localparam N = 4;
    localparam M = 4'd4;
    localparam T = 20;

    reg        clk;
    reg        reset;
    reg  [3:0] page_addr;
    reg  [3:0] line_addr;

    wire [6:0] hex0;
    wire [6:0] hex1;
    wire [6:0] hex2;
    wire [6:0] hex3;
    wire [6:0] hex4;
    wire [6:0] hex5;
    wire       clk_slow;

    main #(
        .N(N),
        .M(M)
    ) test (
        .clk       (clk),
        .reset     (reset),
        .page_addr (page_addr),
        .line_addr (line_addr),
        .hex0      (hex0),
        .hex1      (hex1),
        .hex2      (hex2),
        .hex3      (hex3),
        .hex4      (hex4),
        .hex5      (hex5),
        .clk_slow  (clk_slow)
    );

    initial clk = 1'b0;
    always #(T / 2) clk = ~clk;

    initial
    begin
        // 1. Сброс и проверка страницы 2 (есть в строке 0 -> yES)
        reset     = 1'b1;
        page_addr = 4'd2;
        line_addr = 4'd7;
        #(T * 10);

        @(negedge clk);
        reset = 1'b0;
        repeat (14) @(posedge clk_slow);

        // 2. Страница 6 (отсутствует в кэше -> no)
        @(negedge clk);
        page_addr = 4'd6;
        line_addr = 4'd1;
        repeat (28) @(posedge clk_slow);

        // 3. Страница 4 (есть в строке 15 -> yES)
        @(negedge clk);
        page_addr = 4'd4;
        line_addr = 4'd15;
        repeat (28) @(posedge clk_slow);

        // 4. Асинхронный сброс
        @(negedge clk);
        reset = 1'b1;
        repeat (2) @(posedge clk_slow);
        @(negedge clk);
        reset = 1'b0;
        repeat (14) @(posedge clk_slow);

        $stop;
    end

endmodule
