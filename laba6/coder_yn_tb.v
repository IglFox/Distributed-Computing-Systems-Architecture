`timescale 1ns / 100ps

module coder_yn_tb;

    reg  [1:0] res;
    wire [6:0] seg2;
    wire [6:0] seg1;
    wire [6:0] seg0;

    integer i;

    coder_yn test (
        .res  (res),
        .seg2 (seg2),
        .seg1 (seg1),
        .seg0 (seg0)
    );

    initial
    begin
        for (i = 0; i < 4; i = i + 1)
        begin
            res = i[1:0];
            #200;
        end
        $stop;
    end

endmodule
