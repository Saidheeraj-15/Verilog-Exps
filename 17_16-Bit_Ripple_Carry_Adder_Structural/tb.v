module saidheerajrca16bit_tb;
reg [15:0] a, b;
reg cin;
wire [15:0] sum;
wire cout;

saidheerajrca16bit uut(.a(a), .b(b), .cin(cin), .sum(sum), .cout(cout));

initial begin
a=16'h0005; b=16'h0003; cin=1'b0; #10;
a=16'h0123; b=16'h0456; cin=1'b0; #10;
a=16'hFFFF; b=16'h0001; cin=1'b0; #10;
a=16'hAAAA; b=16'h5555; cin=1'b1; #10;
end

endmodule