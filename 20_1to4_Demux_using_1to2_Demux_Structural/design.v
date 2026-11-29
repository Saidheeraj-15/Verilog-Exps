module saidheerajdemux1x2_struct(
    input d, s,
    output y0, y1
);
    assign y0 = (~s) & d;
    assign y1 = s & d;
endmodule

module saidheerajdemux1x4struct(
    input d, s0, s1,
    output y0, y1, y2, y3
);
    wire w0, w1;

    saidheerajdemux1x2_struct d0(.d(d),  .s(s1), .y0(w0), .y1(w1));

    saidheerajdemux1x2_struct d1(.d(w0), .s(s0), .y0(y0), .y1(y1));
    saidheerajdemux1x2_struct d2(.d(w1), .s(s0), .y0(y2), .y1(y3));
endmodule