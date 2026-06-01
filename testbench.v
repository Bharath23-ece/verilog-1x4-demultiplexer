module testbench;
reg a;
reg [1:0]sel;
wire [3:0]y;
demux uut(.a(a),.sel(sel),.y(y));
initial begin
    $dumpfile("waveform.vcd");
    $dumpvars(0,testbench);
    $monitor("time=%t a=%b sel=%b y=%b ",$time,a,sel,y);
    //samples
    a=1'b0;sel=2'b00;
    #10;
    a=1'b1;
    #10;
    sel=2'b01;#10;
    sel=2'b10;#10;
    sel=2'b11;#10;
    $finish;
end
endmodule


