# OR Gate using Verilog

## 📌 Project Overview

This project implements a **2-input OR Gate** using Verilog HDL and verifies its functionality using a testbench.

The OR gate performs a logical OR operation on two input signals.

---

## 📖 Truth Table

| A | B | Y |
|---|---|---|
| 0 | 0 | 0 |
| 0 | 1 | 1 |
| 1 | 0 | 1 |
| 1 | 1 | 1 |

---

## 📂 Project Structure

```
Day2_OR_Gate/
│
├── or_gate.v          # RTL design
├── or_gate_tb.v       # Testbench
├── or_gate.vcd        # Waveform file (generated after simulation)
└── README.md
```

---

## 🛠 Tools Used

- Verilog HDL
- Icarus Verilog (iverilog)
- VVP Simulator
- GTKWave (for waveform viewing)
- Visual Studio Code

---

## ▶️ Compilation

Compile the design using:

```bash
iverilog -o or_sim or_gate.v or_gate_tb.v
```

---

## ▶️ Run Simulation

```bash
vvp or_sim
```

---

## 📊 View Waveform

If the VCD file is generated:

```bash
gtkwave or_gate.vcd
```

---

## 📚 Concepts Learned

- Verilog module declaration
- Input and output ports
- Continuous assignment (`assign`)
- Logical OR operator (`|`)
- Testbench creation
- RTL simulation using Icarus Verilog

---

## 🎯 Expected Output

The output should match the OR gate truth table.

| A | B | Expected Y |
|---|---|------------|
|0|0|0|
|0|1|1|
|1|0|1|
|1|1|1|

---

## 👨‍💻 Author

Sachin

B.E Electrical and Electronics Engineering (EEE)

Learning RTL Design and Digital VLSI