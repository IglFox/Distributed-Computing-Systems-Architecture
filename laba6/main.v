module main
#(
    parameter N = 26,
    parameter M = 26'd25_000_000
)
(
    input  wire       clk,
    input  wire       reset,
    input  wire [3:0] page_addr,
    input  wire [3:0] line_addr,
    output wire [6:0] hex0,
    output wire [6:0] hex1,
    output wire [6:0] hex2,
    output wire [6:0] hex3,
    output wire [6:0] hex4,
    output wire [6:0] hex5,
    output wire       clk_slow
);

    wire       clk_lw;
    wire [1:0] fsm_out;

    assign clk_slow = clk_lw;

    count_div2 #(
        .N(N),
        .M(M)
    ) div (
        .clk  (clk),
        .sync (clk_lw),
        .q    ()
    );

    cache_fsm fsm (
        .clk       (clk_lw),
        .reset     (reset),
        .page_addr (page_addr),
        .out_res   (fsm_out)
    );

    coder_yn dec_yn (
        .res  (fsm_out),
        .seg2 (hex2),
        .seg1 (hex1),
        .seg0 (hex0)
    );

    coder dec_page (
        .data (page_addr),
        .seg  (hex5)
    );

    coder dec_line (
        .data (line_addr),
        .seg  (hex4)
    );

    assign hex3 = 7'b1111111;

endmodule
