module saidheerajrca8bit_tb;
reg [7:0] a, b;
reg cin;
wire [7:0] sum;
wire cout;

saidheerajrca8bit uut(.a(a), .b(b), .cin(cin), .sum(sum), .cout(cout));

initial begin
a=8'b00001010; b=8'b00000101; cin=1'b0; #10;
a=8'b00110011; b=8'b01010101; cin=1'b0; #10;
a=8'b11110000; b=8'b00001111; cin=1'b1; #10;
a=8'b11111111; b=8'b00000001; cin=1'b0; #10;
end

endmodule