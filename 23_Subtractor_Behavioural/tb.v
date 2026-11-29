module saidheerajsubtractorbehav_tb;
reg a, b, bin;
wire diff, bout;

saidheerajsubtractorbehav uut(.a(a), .b(b), .bin(bin), .diff(diff), .bout(bout));

initial begin
a=1'b0; b=1'b0; bin=1'b0; #10;
a=1'b0; b=1'b0; bin=1'b1; #10;
a=1'b0; b=1'b1; bin=1'b0; #10;
a=1'b0; b=1'b1; bin=1'b1; #10;
a=1'b1; b=1'b0; bin=1'b0; #10;
a=1'b1; b=1'b0; bin=1'b1; #10;
a=1'b1; b=1'b1; bin=1'b0; #10;
a=1'b1; b=1'b1; bin=1'b1; #10;
end

endmodule