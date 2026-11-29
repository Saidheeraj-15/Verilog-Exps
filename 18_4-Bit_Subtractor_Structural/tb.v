module saidheerajsub4bit_tb;
reg [3:0] a, b;
wire [3:0] diff;
wire bout;

saidheerajsub4bit uut(.a(a), .b(b), .diff(diff), .bout(bout));

initial begin
a=4'b0110; b=4'b0010; #10;
a=4'b1001; b=4'b0101; #10;
a=4'b0100; b=4'b0100; #10;
a=4'b0011; b=4'b0101; #10;
end

endmodule