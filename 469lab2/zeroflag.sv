`timescale 1ps/1ps
module zeroflag(result, flag);
	input logic [63:0] result;
	output logic flag;
	logic [15:0] norout;
	logic [3:0] andout;
	
	
	genvar i;
	generate
		for (i=0; i<16; i++) begin : eachNor
			nor #50 nr(norout[i], result[i], result[i+1], result[i], result[i+1]);
		end
	endgenerate
	
	generate
		for (i=0; i<4; i++) begin : eachAnd
			and #50 a(andout[i], norout[i], norout[i+1], norout[i+2], norout[i+3]);
		end
	endgenerate
	
	and #50 a2(flag, andout[0], andout[1]);
endmodule

module zeroflag_tb();
	logic [63:0] result;
	logic flag;
	
	zeroflag dut(.*);
	
	initial begin
		result = 0; #10;
		result = 365; #10;
		result = 1891237152; #10;
		result[63:32] = 129384182; #10;
		result = 123987;  #10;
		result[63] = 1; #10;
	end
endmodule
