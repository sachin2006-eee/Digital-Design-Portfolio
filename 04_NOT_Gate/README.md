# NOT Gate using Verilog

## 📌 Project Overview

This project implements a **1-input NOT Gate (Inverter)** using Verilog HDL and verifies its functionality using a testbench.

The NOT gate inverts the input signal. If the input is `0`, the output becomes `1`. If the input is `1`, the output becomes `0`.

---

## 📖 Truth Table

| A | Y |
|---|---|
| 0 | 1 |
| 1 | 0 |

---

## 📂 Project Structure

```
04_NOT_Gate/
│
├── not_gate.v          # RTL Design
├── not_gate_tb.v       # Testbench
├── not_gate.vcd        # Waveform file (generated after simulation)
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
iverilog -o not_sim not_gate.v not_gate_tb.v
```

---

## ▶️ Run Simulation

Execute the compiled simulation:

```bash
vvp not_sim
```

---

## 📊 View Waveform

If the VCD file is generated successfully:

```bash
gtkwave not_gate.vcd
```

---

## 📚 Concepts Learned

- Verilog module declaration
- Input and output ports
- Continuous assignment (`assign`)
- NOT (`~`) operator
- Testbench creation
- RTL simulation using Icarus Verilog

---

## 🎯 Expected Output

| A | Expected Y |
|---|------------|
| 0 | 1 |
| 1 | 0 |

---

## 💡 Key Learning

The NOT gate, also known as an **Inverter**, is one of the fundamental logic gates in digital electronics. It is widely used in digital circuits for signal inversion, control logic, and arithmetic circuits.

---

## 👨‍💻 Author

**Sachin**

B.E Electrical and Electronics Engineering (EEE)

Learning Digital Design, RTL Design, FPGA and VLSI