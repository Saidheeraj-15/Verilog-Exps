module saidheerajdemux1x8behav(
    input d,
    input [2:0] s,
    output reg y0, y1, y2, y3, y4, y5, y6, y7
);
    always @(*) begin
        y0=1'b0; y1=1'b0; y2=1'b0; y3=1'b0;
        y4=1'b0; y5=1'b0; y6=1'b0; y7=1'b0;
        case (s)
            3'b000: y0 = d;
            3'b001: y1 = d;
            3'b010: y2 = d;
            3'b011: y3 = d;
            3'b100: y4 = d;
            3'b101: y5 = d;
            3'b110: y6 = d;
            3'b111: y7 = d;
        endcase
    end
endmodule