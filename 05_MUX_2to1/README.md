# 2:1 Multiplexer (MUX) using Verilog

## 📌 Project Overview

This project implements a **2:1 Multiplexer (MUX)** using Verilog HDL and verifies its functionality using a testbench.

A 2:1 Multiplexer selects one of two input signals based on the value of the **select (`sel`)** signal and forwards the selected input to the output.

---

## 📖 Truth Table

| SEL | A | B | Y |
|-----|---|---|---|
| 0 | 0 | X | 0 |
| 0 | 1 | X | 1 |
| 1 | X | 0 | 0 |
| 1 | X | 1 | 1 |

> **Note:** `X` means "Don't Care". When `SEL = 0`, the output depends only on `A`. When `SEL = 1`, the output depends only on `B`.

---

## 📂 Project Structure

```
05_MUX_2to1/
│
├── mux2to1.v          # RTL Design
├── mux2to1_tb.v       # Testbench
├── mux2to1.vcd        # Waveform file (generated after simulation)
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
iverilog -o mux_sim mux2to1.v mux2to1_tb.v
```

---

## ▶️ Run Simulation

Execute the compiled simulation:

```bash
vvp mux_sim
```

---

## 📊 View Waveform

If the VCD file is generated successfully:

```bash
gtkwave mux2to1.vcd
```

---

## 📚 Concepts Learned

- Verilog module declaration
- Multiplexer (MUX) design
- Continuous assignment (`assign`)
- Conditional (ternary) operator (`?:`)
- Combinational logic design
- Testbench development
- RTL simulation using Icarus Verilog

---

## 🎯 Expected Output

| SEL | A | B | Expected Y |
|-----|---|---|------------|
| 0 | 0 | 0 | 0 |
| 0 | 0 | 1 | 0 |
| 0 | 1 | 0 | 1 |
| 0 | 1 | 1 | 1 |
| 1 | 0 | 0 | 0 |
| 1 | 0 | 1 | 1 |
| 1 | 1 | 0 | 0 |
| 1 | 1 | 1 | 1 |

---

## 💡 Key Learning

A **Multiplexer (MUX)** is a fundamental combinational circuit that selects one of multiple input signals and forwards it to a single output. It is widely used in:

- Arithmetic Logic Units (ALUs)
- CPUs and Microprocessors
- Data Routing
- Bus Switching
- Communication Systems

Understanding multiplexers is essential for designing processors, digital systems, and FPGA/ASIC-based hardware.

---

## 👨‍💻 Author

**Sachin**

B.E. Electrical and Electronics Engineering (EEE)

Learning Digital Design, RTL Design, FPGA and VLSI