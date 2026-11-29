module saidheerajmux8x1struct_tb;
reg i0, i1, i2, i3, i4, i5, i6, i7;
reg s0, s1, s2;
wire y;

saidheerajmux8x1struct uut(.i0(i0), .i1(i1), .i2(i2), .i3(i3), .i4(i4), .i5(i5), .i6(i6), .i7(i7), .s0(s0), .s1(s1), .s2(s2), .y(y));

initial begin
i0=1'b1; i1=1'b0; i2=1'b1; i3=1'b0; i4=1'b1; i5=1'b0; i6=1'b1; i7=1'b0;
s2=1'b0; s1=1'b0; s0=1'b0; #10;
s2=1'b0; s1=1'b0; s0=1'b1; #10;
s2=1'b0; s1=1'b1; s0=1'b0; #10;
s2=1'b0; s1=1'b1; s0=1'b1; #10;
s2=1'b1; s1=1'b0; s0=1'b0; #10;
s2=1'b1; s1=1'b0; s0=1'b1; #10;
s2=1'b1; s1=1'b1; s0=1'b0; #10;
s2=1'b1; s1=1'b1; s0=1'b1; #10;
end

endmodule