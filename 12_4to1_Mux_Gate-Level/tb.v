module saidheerajmux4x1gate_tb;
reg i0, i1, i2, i3, s0, s1;
wire y;

saidheerajmux4x1gate uut(.i0(i0), .i1(i1), .i2(i2), .i3(i3), .s0(s0), .s1(s1), .y(y));

initial begin
i0=1'b1; i1=1'b0; i2=1'b1; i3=1'b0;
s1=1'b0; s0=1'b0; #10;
s1=1'b0; s0=1'b1; #10;
s1=1'b1; s0=1'b0; #10;
s1=1'b1; s0=1'b1; #10;
end

endmodule