# 8-bit Arithmetic Logic Unit (ALU) using Verilog HDL

## Project Overview

This project implements an **8-bit Arithmetic Logic Unit (ALU)** in Verilog HDL. The ALU performs arithmetic and logical operations on two 8-bit inputs based on a 3-bit select signal.

The project also includes a Verilog testbench to verify all operations and simulation instructions for Icarus Verilog and GTKWave.

---

## Features

- 8-bit operands
- Combinational ALU design
- Verilog HDL implementation
- Testbench included
- Simulation waveform generation
- Beginner-friendly project

---

## Operations Supported

| Select | Operation |
|---------|-----------|
| 000 | Addition (A + B) |
| 001 | Subtraction (A - B) |
| 010 | Bitwise AND |
| 011 | Bitwise OR |
| 100 | Bitwise XOR |
| 101 | Bitwise NOT (A) |
| 110 | Left Shift (A << 1) |
| 111 | Right Shift (A >> 1) |

---

## Files

| File | Description |
|------|-------------|
| alu_8bit.v | ALU Verilog source |
| alu_8bit_tb.v | Testbench |
| waveform.vcd | Simulation waveform |
| waveform.png | Waveform screenshot |
| README.md | Project documentation |

---

## Software Required

- Icarus Verilog
- GTKWave
- Xilinx Vivado (Optional)

---

## Simulation

Compile:

```bash
iverilog -o alu alu_8bit.v alu_8bit_tb.v
```

Run:

```bash
vvp alu
```

View waveform:

```bash
gtkwave waveform.vcd
```

---

## Expected Output

The simulation verifies all eight ALU operations.

---

## Author

Your Name