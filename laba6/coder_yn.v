module coder_yn
(
    input  wire [1:0] res,
    output reg  [6:0] seg2,
    output reg  [6:0] seg1,
    output reg  [6:0] seg0
);
    localparam [6:0] CHAR_Y     = 7'b0010001; // y
    localparam [6:0] CHAR_E     = 7'b0000110; // E
    localparam [6:0] CHAR_S     = 7'b0010010; // S
    localparam [6:0] CHAR_N     = 7'b0101011; // n
    localparam [6:0] CHAR_O     = 7'b0100011; // o
    localparam [6:0] CHAR_DASH  = 7'b0111111; // -
    localparam [6:0] CHAR_BLANK = 7'b1111111; // _

    always @(*)
    begin
        case (res)
            2'b10: // YES
            begin
                seg2 = CHAR_Y;
                seg1 = CHAR_E;
                seg0 = CHAR_S;
            end
            2'b01: // NO
            begin
                seg2 = CHAR_BLANK;
                seg1 = CHAR_N;
                seg0 = CHAR_O;
            end
            default: // empty
            begin
                seg2 = CHAR_BLANK;
                seg1 = CHAR_BLANK;
                seg0 = CHAR_BLANK;
            end
        endcase
    end

endmodule
