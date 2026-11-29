# Verilog HDL Lab

Verilog HDL practical experiments covering digital design, the four Verilog modelling styles, simulation and RTL schematics. All 34 experiments were designed, simulated and verified in **Xilinx Vivado**.

## Repository Structure

Each experiment has its own numbered folder:

```
01_Basic_Logic_Gates_Dataflow/
    design.v      Verilog design code
    tb.v          Testbench code
    design.png    Vivado screenshot of the design code
    tb.png        Vivado screenshot of the testbench code
    wave.png      Simulation waveform (Vivado)
    rtl.png       RTL schematic (Vivado)
02_Half_Adder_Dataflow/
...
34_16-Bit_ALU_Behavioural/
```

RTL schematics are not included for Part 4 (Behavioural Modelling), as they are not required for conditional-statement designs.

## Experiments

### Part 1: Dataflow Modelling (Experiments 1-7)
1. Basic logic gates
2. Half adder
3. Full adder
4. 2:1 multiplexer
5. 4:1 multiplexer
6. 1:2 demultiplexer
7. 1:4 demultiplexer

### Part 2: Gate-Level Modelling (Experiments 8-14)
8. Basic logic gates
9. Half adder
10. Full adder
11. 2:1 multiplexer
12. 4:1 multiplexer
13. 1:2 demultiplexer
14. 1:4 demultiplexer

### Part 3: Structural Modelling (Experiments 15-20)
15. 4-bit ripple carry adder
16. 8-bit ripple carry adder
17. 16-bit ripple carry adder
18. 4-bit subtractor
19. 8:1 multiplexer using 2:1 multiplexers
20. 1:4 demultiplexer using 1:2 demultiplexers

### Part 4: Behavioural Modelling, Conditional Statements (Experiments 21-34)
21. Basic logic gates
22. Full adder
23. Subtractor
24. 4:1 multiplexer
25. 8:1 multiplexer
26. 1:4 demultiplexer
27. 1:8 demultiplexer
28. 4:2 encoder
29. 2:4 decoder
30. D flip-flop
31. 4-bit Mod-N counter (MOD-10 and MOD-12)
32. Seven-segment display
33. 4-bit magnitude comparator
34. 16-bit ALU

## Naming Convention

Every design module is named `saidheeraj` + experiment name, and its testbench adds `_tb`:

| Experiment | Design module | Testbench module |
|---|---|---|
| Half adder | `saidheerajhalfadder` | `saidheerajhalfadder_tb` |
| Full adder | `saidheerajfulladder` | `saidheerajfulladder_tb` |
| 2:1 MUX | `saidheerajmux2x1` | `saidheerajmux2x1_tb` |
| 4:1 MUX | `saidheerajmux4x1` | `saidheerajmux4x1_tb` |

## Tools

- Xilinx Vivado (design entry, behavioural simulation, RTL schematic)
- Verilog HDL

## How to Run an Experiment

1. Create an RTL project in Vivado.
2. Add the experiment's `design.v` as a design source and `tb.v` as a simulation source.
3. Run **Behavioral Simulation** to view the waveform.
4. Open **Elaborated Design** under RTL Analysis to view the schematic.

## Author

Sai Dheeraj ([@Saidheeraj-15](https://github.com/Saidheeraj-15))
