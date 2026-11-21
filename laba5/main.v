module main
#(
    parameter N = 26,
    parameter M = 26'd25_000_000
)
(
    input  wire       clk,
    input  wire       reset,
    input  wire       flag,
    input  wire [2:0] a,
    input  wire [2:0] b,
    output wire [6:0] hex0,
    output wire [6:0] hex1,
    output wire [6:0] hex2,
    output wire [6:0] hex3,
    output wire [6:0] hex4,
    output wire [6:0] hex5,
    output wire [9:0] ledr,
    output wire       clk_slow
);

    wire       clk_lw;
    wire [2:0] fsm_out;

    assign clk_slow = clk_lw;

    count_div2 #(
        .N(N),
        .M(M)
    ) div (
        .clk  (clk),
        .sync (clk_lw),
        .q    ()
    );

    moore_lab fsm (
        .clk   (clk_lw),
        .flag  (flag),
        .reset (reset),
        .a     (a),
        .b     (b),
        .out   (fsm_out)
    );

    coder dec_out (
        .data ({1'b0, fsm_out}),
        .seg  (hex0)
    );

    coder dec_b (
        .data ({1'b0, b}),
        .seg  (hex2)
    );

    coder dec_a (
        .data ({1'b0, a}),
        .seg  (hex4)
    );

    assign hex1 = 7'b1111111;
    assign hex3 = 7'b1111111;
    assign hex5 = 7'b1111111;

    assign ledr[0]   = clk_lw;
    assign ledr[3:1] = fsm_out;
    assign ledr[6:4] = a;
    assign ledr[7]   = 1'b0;
    assign ledr[8]   = flag;
    assign ledr[9]   = reset;

endmodule
