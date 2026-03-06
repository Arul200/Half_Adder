`include "Half_Adder.v"

module Half_Adder_tb;
reg a,b;
wire sum,carry;
Half_Adder add1(a,b,sum,carry);
initial
begin
    $dumpfile("Half_Adder_tb.vcd");
    $dumpvars(0,Half_Adder_tb);
a=0;b=0;
#1
a=0;b=1;
#1  
a=1;b=0;    
#1
a=1;b=1;
end
endmodule
