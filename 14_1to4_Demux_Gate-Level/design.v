module saidheerajdemux1x4gate(
    input d, s0, s1,
    output y0, y1, y2, y3
);
    wire s0_bar, s1_bar;

    not g1(s0_bar, s0);
    not g2(s1_bar, s1);

    and g3(y0, d, s1_bar, s0_bar);
    and g4(y1, d, s1_bar, s0);
    and g5(y2, d, s1, s0_bar);
    and g6(y3, d, s1, s0);
endmodule