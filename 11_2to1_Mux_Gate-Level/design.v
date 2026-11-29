module saidheerajmux2x1gate(
    input i0, i1, s,
    output y
);
    wire s_bar, w1, w2;

    not g1(s_bar, s);
    and g2(w1, i0, s_bar);
    and g3(w2, i1, s);
    or  g4(y, w1, w2);
endmodule