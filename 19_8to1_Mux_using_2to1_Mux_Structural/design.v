module saidheerajmux2x1_struct(
    input i0, i1, s,
    output y
);
    assign y = (~s & i0) | (s & i1);
endmodule

module saidheerajmux8x1struct(
    input i0, i1, i2, i3, i4, i5, i6, i7,
    input s0, s1, s2,
    output y
);
    wire w0, w1, w2, w3, w4, w5;

    saidheerajmux2x1_struct m0(.i0(i0), .i1(i1), .s(s0), .y(w0));
    saidheerajmux2x1_struct m1(.i0(i2), .i1(i3), .s(s0), .y(w1));
    saidheerajmux2x1_struct m2(.i0(i4), .i1(i5), .s(s0), .y(w2));
    saidheerajmux2x1_struct m3(.i0(i6), .i1(i7), .s(s0), .y(w3));

    saidheerajmux2x1_struct m4(.i0(w0), .i1(w1), .s(s1), .y(w4));
    saidheerajmux2x1_struct m5(.i0(w2), .i1(w3), .s(s1), .y(w5));

    saidheerajmux2x1_struct m6(.i0(w4), .i1(w5), .s(s2), .y(y));
endmodule