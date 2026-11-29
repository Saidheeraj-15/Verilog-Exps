module saidheerajrca4bit_tb;
reg [3:0] a, b;
reg cin;
wire [3:0] sum;
wire cout;

saidheerajrca4bit uut(.a(a), .b(b), .cin(cin), .sum(sum), .cout(cout));

initial begin
a=4'b0010; b=4'b0011; cin=1'b0; #10;
a=4'b0101; b=4'b0110; cin=1'b0; #10;
a=4'b1010; b=4'b0101; cin=1'b1; #10;
a=4'b1111; b=4'b0001; cin=1'b0; #10;
a=4'b1111; b=4'b1111; cin=1'b1; #10;
end

endmodule