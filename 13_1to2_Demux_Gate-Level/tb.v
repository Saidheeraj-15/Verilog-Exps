module saidheerajdemux1x2gate_tb;
reg d, s;
wire y0, y1;

saidheerajdemux1x2gate uut(.d(d), .s(s), .y0(y0), .y1(y1));

initial begin
d=1'b1; s=1'b0; #10;
d=1'b1; s=1'b1; #10;
d=1'b0; s=1'b0; #10;
d=1'b0; s=1'b1; #10;
end

endmodule