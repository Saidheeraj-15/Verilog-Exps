module saidheerajdemux1x4struct_tb;
reg d, s0, s1;
wire y0, y1, y2, y3;

saidheerajdemux1x4struct uut(.d(d), .s0(s0), .s1(s1), .y0(y0), .y1(y1), .y2(y2), .y3(y3));

initial begin
d=1'b1;
s1=1'b0; s0=1'b0; #10;
s1=1'b0; s0=1'b1; #10;
s1=1'b1; s0=1'b0; #10;
s1=1'b1; s0=1'b1; #10;
end

endmodule