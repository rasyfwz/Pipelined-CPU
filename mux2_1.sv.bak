`timescale 1ns/1ns
module mux2_1 (out, i0, i1, sel);
	output logic out;
	input logic i0, i1, sel;
	logic a, b, notsel;
	
	not #50 n0(notsel, sel);
	and #50 a0(a, i1, sel); 
	and #50 a1(b, i0, notsel);
	or #50 o0(out, a, b);
	
endmodule

module mux2_1_testbench();
	logic out, i0, i1, sel;
	
	mux2_1 dut(.out, .i0, .i1, .sel);
	
	initial begin
		sel=0; i0=0; i1=0; #10;
		sel=0; i0=0; i1=1; #10;
		sel=0; i0=1; i1=0; #10;
		sel=0; i0=1; i1=1; #10;
		sel=1; i0=0; i1=0; #10;
		sel=1; i0=0; i1=1; #10;
		sel=1; i0=1; i1=0; #10;
		sel=1; i0=1; i1=1; #10;
		end
	endmodule
	
		