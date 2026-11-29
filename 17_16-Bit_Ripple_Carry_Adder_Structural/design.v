module saidheerajrca16bit(
    input [15:0] a, b,
    input cin,
    output [15:0] sum,
    output cout
);
    wire c8;

    saidheerajrca8bit rca0(.a(a[7:0]),  .b(b[7:0]),  .cin(cin), .sum(sum[7:0]),  .cout(c8));
    saidheerajrca8bit rca1(.a(a[15:8]), .b(b[15:8]), .cin(c8),  .sum(sum[15:8]), .cout(cout));
endmodule