# 1-to-4 Demultiplexer (DEMUX) in Verilog

## Overview
This project implements a 1-to-4 Demultiplexer using Verilog HDL.

A Demultiplexer routes a single input to one of multiple outputs based on the select lines.

## Truth Table

| a | sel | y3 y2 y1 y0 |
|---|-----|-------------|
| 0 | 00  | 0000 |
| 1 | 00  | 0001 |
| 1 | 01  | 0010 |
| 1 | 10  | 0100 |
| 1 | 11  | 1000 |

## Files
- `demux.v` - 1-to-4 DEMUX design
- `testbench.v` - Testbench
- `waveform.vcd` - Simulation dump file
- `waveform.png` - GTKWave screenshot

## Tools Used
- Verilog HDL
- Icarus Verilog
- GTKWave

## Simulation
The design was verified using a testbench covering different select-line combinations.

## Author
Bharath
