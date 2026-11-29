module saidheerajdflipflop_tb;
reg d, clk, rst;
wire q;

saidheerajdflipflop uut(.d(d), .clk(clk), .rst(rst), .q(q));

always #5 clk = ~clk;

initial begin
clk=1'b0; rst=1'b1; d=1'b0; #10;
rst=1'b0; d=1'b1; #10;
d=1'b0; #10;
d=1'b1; #10;
rst=1'b1; #10;
end

endmodule