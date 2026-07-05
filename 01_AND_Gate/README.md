# AND Gate using Verilog

## Objective
Design and simulate a 2-input AND gate using Verilog HDL.

## Truth Table

| A | B | Y |
|---|---|---|
| 0 | 0 | 0 |
| 0 | 1 | 0 |
| 1 | 0 | 0 |
| 1 | 1 | 1 |

## Files

- `and_gate.v` - Verilog module
- `and_gate_tb.v` - Testbench
- `and_gate.vcd` - Waveform file

## Tools Used

- VS Code
- Icarus Verilog
- GTKWave

## Compilation

```bash
iverilog -o and_sim and_gate.v and_gate_tb.v
```

## Simulation

```bash
vvp and_sim
```

## Waveform

Open the waveform using:

```bash
gtkwave and_gate.vcd
```

## Result

The simulation matched the expected truth table, confirming that the AND gate works correctly.