module saidheerajalu16bit_tb;
reg [15:0] a, b;
reg [2:0] sel;
wire [15:0] y;

saidheerajalu16bit uut(.a(a), .b(b), .sel(sel), .y(y));

initial begin
a=16'h000A; b=16'h0004;
sel=3'b000; #10;
sel=3'b001; #10;
sel=3'b010; #10;
sel=3'b011; #10;
sel=3'b100; #10;
sel=3'b101; #10;
sel=3'b110; #10;
sel=3'b111; #10;
end

endmodule