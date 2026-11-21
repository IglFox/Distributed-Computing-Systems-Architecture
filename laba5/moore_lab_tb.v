`timescale 1ns / 100ps

module moore_lab_tb;

    localparam T = 20;

    reg        clk;
    reg        flag;
    reg        reset;
    reg  [2:0] a;
    reg  [2:0] b;
    wire [2:0] out;

    moore_lab test (
        .clk   (clk),
        .flag  (flag),
        .reset (reset),
        .a     (a),
        .b     (b),
        .out   (out)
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
        reset = 1'b1;
        flag  = 1'b0;
        a     = 3'd3;
        b     = 3'd6;
        #(T * 2);

        @(negedge clk);
        reset = 1'b0;

        repeat (12) @(posedge clk);

        @(negedge clk);
        flag = 1'b1;
        a    = 3'd1;
        b    = 3'd5;
        repeat (12) @(posedge clk);

        @(negedge clk);
        flag = 1'b0;
        a    = 3'd7;
        b    = 3'd2;
        repeat (12) @(posedge clk);

        @(negedge clk);
        reset = 1'b1;
        #(T * 2);
        @(negedge clk);
        reset = 1'b0;
        repeat (10) @(posedge clk);

        $stop;
    end

endmodule
