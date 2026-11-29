module saidheerajmux4x1gate(
    input i0, i1, i2, i3, s0, s1,
    output y
);
    wire s0_bar, s1_bar, w0, w1, w2, w3;

    not g1(s0_bar, s0);
    not g2(s1_bar, s1);

    and g3(w0, i0, s1_bar, s0_bar);
    and g4(w1, i1, s1_bar, s0);
    and g5(w2, i2, s1, s0_bar);
    and g6(w3, i3, s1, s0);

    or  g7(y, w0, w1, w2, w3);
endmodule