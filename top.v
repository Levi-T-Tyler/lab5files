module top(
    input [6:0]sw,
    output [1:0]led
);

wire circuitAOutput;

circuit_a uut_a (
    .A(sw[0]), .B(sw[1]), .C(sw[2]), .D(sw[3]), //inputs
    .Y(circuitAOutput) //outputs
);

assign led[0] = circuitAOutput;

circuit_b uut_b (
    .A(circuitAOutput), .B(sw[4]), .C(sw[5]), .D(sw[6]), //inputs
    .Y(led[1]) //outputs
);

endmodule