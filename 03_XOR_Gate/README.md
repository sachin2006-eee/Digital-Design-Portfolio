# XOR Gate using Verilog

## 📌 Project Overview

This project implements a **2-input XOR (Exclusive OR) Gate** using Verilog HDL and verifies its functionality using a testbench.

The XOR gate produces a logic HIGH (`1`) only when the two input signals are **different**.

---

## 📖 Truth Table

| A | B | Y |
|---|---|---|
| 0 | 0 | 0 |
| 0 | 1 | 1 |
| 1 | 0 | 1 |
| 1 | 1 | 0 |

---

## 📂 Project Structure

```
03_XOR_Gate/
│
├── xor_gate.v          # RTL Design
├── xor_gate_tb.v       # Testbench
├── xor_gate.vcd        # Waveform file (generated after simulation)
└── README.md
```

---

## 🛠 Tools Used

- Verilog HDL
- Icarus Verilog
- VVP Simulator
- GTKWave
- Visual Studio Code

---

## ▶️ Compilation

Compile the design using:

```bash
iverilog -o xor_sim xor_gate.v xor_gate_tb.v
```

---

## ▶️ Run Simulation

Execute the compiled simulation:

```bash
vvp xor_sim
```

---

## 📊 View Waveform

If the VCD file is generated successfully:

```bash
gtkwave xor_gate.vcd
```

---

## 📚 Concepts Learned

- Verilog module declaration
- Input and output ports
- Continuous assignment (`assign`)
- XOR (`^`) operator
- Testbench development
- RTL simulation using Icarus Verilog

---

## 🎯 Expected Output

| A | B | Expected Y |
|---|---|------------|
| 0 | 0 | 0 |
| 0 | 1 | 1 |
| 1 | 0 | 1 |
| 1 | 1 | 0 |

---

## 💡 Key Learning

The XOR (Exclusive OR) gate outputs **1** only when the inputs are different. It is widely used in digital systems for:

- Equality checking
- Parity generation and checking
- Arithmetic circuits (Half Adder and Full Adder)
- Error detection circuits

---

## 👨‍💻 Author

**Sachin**

B.E Electrical and Electronics Engineering (EEE)

Learning Digital Design, RTL Design, FPGA and VLSI