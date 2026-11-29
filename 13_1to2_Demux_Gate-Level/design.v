module saidheerajdemux1x2gate(
    input d, s,
    output y0, y1
);
    wire s_bar;

    not g1(s_bar, s);
    and g2(y0, d, s_bar);
    and g3(y1, d, s);
endmodule