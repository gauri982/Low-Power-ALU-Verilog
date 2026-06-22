# ⚡ Low-Power ALU Design using Verilog

## Overview

This project implements a Low-Power Arithmetic Logic Unit (ALU) using Verilog.

The ALU performs arithmetic and logical operations selected through opcodes and demonstrates operand isolation for reducing unnecessary switching activity.

Simulation and dashboard visualization are used instead of physical FPGA hardware.

---

## Objective

Design and verify an energy-aware ALU architecture using RTL concepts.

---

## Features

- Verilog RTL Design
- Multiple ALU Operations
- Operand Isolation
- Output Flags
- Simulation-Based Verification
- Dashboard Visualization

---

## Architecture

Input A

↓

Input B

↓

Opcode

↓

Operation Selection

↓

Low-Power Control

↓

Result

↓

Flags

---

## Operations

| Opcode | Operation |
|--------|----------|
|0000|ADD|
|0001|SUB|
|0010|AND|
|0011|OR|
|0100|XOR|
|0101|NOT|
|0110|SHIFT LEFT|
|0111|SHIFT RIGHT|
|1000|INC|
|1001|DEC|

---

## Low-Power Concept

Operand Isolation:

enable=0

↓

Inputs blocked

↓

Reduced switching activity

---

## Tools

- Verilog
- VS Code
- Online Simulation
- HTML
- CSS
- JavaScript

---

## Folder Structure

Low-Power-ALU-Verilog/

rtl/

tb/

dashboard/

simulation/

images/

README.md

---

## Results

Simulation verified ALU operations and output flags successfully.

---

## Future Improvements

- Clock Gating
- FPGA Deployment
- Power Analysis
- Pipelined ALU

---

## Learning Outcomes

- RTL Design
- ALU Architecture
- Verification
- Low-Power Concepts
- Digital Design


author 
gauri k 

only for education and portfolio purpose
