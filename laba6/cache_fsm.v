module cache_fsm
(
    input  wire       clk,
    input  wire       reset,
    input  wire [3:0] page_addr,
    output reg  [1:0] out_res
);

    reg [2:0] state;
    reg [3:0] idx;
    reg [3:0] cnt;

    parameter Res    = 3'd0,
              Read   = 3'd1,
              Search = 3'd2,
              Hit    = 3'd3,
              Miss   = 3'd4;

    // Таблица тегов кэша прямого отображения (строки кэша 0..15 в порядке возрастания).
    // Формат записи: {valid, page_tag[3:0]}
    // valid = 1'b1 — в строке хранится номер страницы;
    // valid = 1'b0 — пустая строка кэша.
    reg [4:0] tag_entry;
    wire       tag_valid = tag_entry[4];
    wire [3:0] tag_page  = tag_entry[3:0];

    always @(*)
    begin
        case (idx)
            4'd0:    tag_entry = 5'b1_0010;
            4'd1:    tag_entry = 5'b1_0101;
            4'd2:    tag_entry = 5'b0_0000;
            4'd3:    tag_entry = 5'b1_0000;
            4'd4:    tag_entry = 5'b1_1010;
            4'd5:    tag_entry = 5'b0_0000;
            4'd6:    tag_entry = 5'b1_1111;
            4'd7:    tag_entry = 5'b1_0011;
            4'd8:    tag_entry = 5'b1_1001;
            4'd9:    tag_entry = 5'b0_0000;
            4'd10:   tag_entry = 5'b1_0111;
            4'd11:   tag_entry = 5'b1_1100;
            4'd12:   tag_entry = 5'b0_0000;
            4'd13:   tag_entry = 5'b1_0001;
            4'd14:   tag_entry = 5'b1_1101;
            4'd15:   tag_entry = 5'b1_0100;
            default: tag_entry = 5'b0_0000;
        endcase
    end

    always @(posedge clk or posedge reset)
    begin
        if (reset)
            state <= Res;
        else
        begin
            case (state)
                Res:
                    state <= Read;
                Read:
                    if (cnt == 4'd3)
                        state <= Search;
                    else
                        state <= Read;
                Search:
                    if (tag_valid && (tag_page == page_addr))
                        state <= Hit;
                    else if (idx == 4'd15)
                        state <= Miss;
                    else
                        state <= Search;
                Hit:
                    if (cnt == 4'd5)
                        state <= Read;
                    else
                        state <= Hit;
                Miss:
                    if (cnt == 4'd5)
                        state <= Read;
                    else
                        state <= Miss;
                default:
                    state <= Res;
            endcase
        end
    end

    always @(posedge clk or posedge reset)
    begin
        if (reset)
        begin
            idx     <= 4'd0;
            cnt     <= 4'd0;
            out_res <= 2'b00;
        end
        else
        begin
            case (state)
                Res:
                begin
                    idx     <= 4'd0;
                    cnt     <= 4'd0;
                    out_res <= 2'b00;
                end

                Read:
                begin
                    out_res <= 2'b00;
                    idx     <= 4'd0;
                    if (cnt == 4'd3)
                        cnt <= 4'd0;
                    else
                        cnt <= cnt + 4'd1;
                end

                Search:
                begin
                    out_res <= 2'b00;
                    cnt     <= 4'd0;
                    if ((tag_valid && (tag_page == page_addr)) || (idx == 4'd15))
                        idx <= 4'd0;
                    else
                        idx <= idx + 4'd1;
                end

                Hit:
                begin
                    out_res <= 2'b10;
                    idx     <= 4'd0;
                    if (cnt == 4'd5)
                        cnt <= 4'd0;
                    else
                        cnt <= cnt + 4'd1;
                end

                Miss:
                begin
                    out_res <= 2'b01;
                    idx     <= 4'd0;
                    if (cnt == 4'd5)
                        cnt <= 4'd0;
                    else
                        cnt <= cnt + 4'd1;
                end

                default:
                begin
                    idx     <= 4'd0;
                    cnt     <= 4'd0;
                    out_res <= 2'b00;
                end
            endcase
        end
    end

endmodule
