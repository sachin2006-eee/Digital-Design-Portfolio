# 06 - Half Adder

## 📌 Project Overview

A Half Adder is a combinational logic circuit that adds two 1-bit binary numbers and produces two outputs:

- **Sum**
- **Carry**

It is one of the fundamental building blocks used in digital arithmetic circuits and is commonly used in ALUs and processors.

---

## 📂 Files

- `half_adder.v` → Verilog design module
- `half_adder_tb.v` → Testbench for simulation
- `half_adder.vcd` → Waveform generated after simulation

---

## 🛠️ Truth Table

| A | B | Sum | Carry |
|---|---|-----|-------|
| 0 | 0 | 0 | 0 |
| 0 | 1 | 1 | 0 |
| 1 | 0 | 1 | 0 |
| 1 | 1 | 0 | 1 |

---

## 💡 Logic Used

```
Sum   = A XOR B
Carry = A AND B
```

---

## ▶️ Simulation Commands

Compile:

```bash
iverilog -o half_adder_sim half_adder.v half_adder_tb.v
```

Run:

```bash
vvp half_adder_sim
```

Open Waveform:

```bash
gtkwave half_adder.vcd
```

---

## 📚 Concepts Learned

- Combinational Logic
- XOR Operation
- AND Operation
- Arithmetic Circuits
- Verilog Module Design
- Testbench Writing
- Waveform Analysis using GTKWave

---

## 🎯 Applications

- Arithmetic Logic Unit (ALU)
- Digital Processors
- Microprocessors
- Binary Adders
- FPGA Designs
- ASIC Design

---

## 👨‍💻 Author

**Sachin**

B.E. Electrical and Electronics Engineering (EEE)

Learning Digital Design, RTL Design, FPGA, and VLSI.