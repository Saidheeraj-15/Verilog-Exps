module saidheerajbasicgates_tb;
reg a,b;
wire not_a,and_out,or_out,nand_out,nor_out,xor_out,xnor_out;

saidheerajbasicgates uut(.a(a),.b(b),.not_a(not_a),.and_out(and_out),.or_out(or_out),.nand_out(nand_out),.nor_out(nor_out),.xor_out(xor_out),.xnor_out(xnor_out));

initial begin

a=1'b0;b=1'b0; #10;
a=1'b0;b=1'b1; #10;
a=1'b1;b=1'b0; #10;
a=1'b1;b=1'b1; #10;
end

endmodule