module saidheerajsub4bit(
    input [3:0] a, b,
    output [3:0] diff,
    output bout
);
    wire b0, b1, b2, b3;
    wire c1, c2, c3, cout;

    xor x0(b0, b[0], 1'b1);
    xor x1(b1, b[1], 1'b1);
    xor x2(b2, b[2], 1'b1);
    xor x3(b3, b[3], 1'b1);

    saidheerajfulladder_struct fa0(.a(a[0]), .b(b0), .cin(1'b1), .sum(diff[0]), .cout(c1));
    saidheerajfulladder_struct fa1(.a(a[1]), .b(b1), .cin(c1),   .sum(diff[1]), .cout(c2));
    saidheerajfulladder_struct fa2(.a(a[2]), .b(b2), .cin(c2),   .sum(diff[2]), .cout(c3));
    saidheerajfulladder_struct fa3(.a(a[3]), .b(b3), .cin(c3),   .sum(diff[3]), .cout(cout));

    not n1(bout, cout);
endmodule