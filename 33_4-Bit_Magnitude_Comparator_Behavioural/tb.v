module saidheerajcomparator4bit_tb;
reg [3:0] a, b;
wire gt, eq, lt;

saidheerajcomparator4bit uut(.a(a), .b(b), .gt(gt), .eq(eq), .lt(lt));

initial begin
a=4'b0110; b=4'b0011; #10;
a=4'b0010; b=4'b1000; #10;
a=4'b0101; b=4'b0101; #10;
a=4'b1111; b=4'b1010; #10;
end

endmodule