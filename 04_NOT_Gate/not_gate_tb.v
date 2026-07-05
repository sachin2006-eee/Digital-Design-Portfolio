`timescale 1ns/1ps

module not_gate_tb;

reg x;
wire y;

not_gate uut(
    .x(x),
    .y(y)
);

initial begin
    $dumpfile("not_gate.vcd");
    $dumpvars(0,not_gate_tb);
end

initial begin
    $display("Time\tX\tY");
    $monitor("%0t\t%b\t%b", $time, x, y);

    x=0;
    #10;

    x=1;
    #10;

    $finish;
end
endmodule