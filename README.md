# Digital Logic Design Lab

**Author:** Anuruddha Saha

Circuits I designed and simulated in **DSCH3** for my Digital Logic Design lab. They go from transistor-level CMOS gates, through universal NAND/NOR logic, to adders, multiplexers, latches and flip-flops. Each circuit has input buttons and output lights, so you can toggle the inputs and check the truth table in simulation.

## Circuits

### 1. CMOS logic: [DSCH/01-CMOS-Logic](DSCH/01-CMOS-Logic/)

| Circuit | What it shows |
|---------|---------------|
| [CMOS-NOT-NAND-NOR.sch](DSCH/01-CMOS-Logic/CMOS-NOT-NAND-NOR.sch) | NOT, NAND and NOR gates built from PMOS and NMOS transistors, next to the logic-gate versions for comparison |
| [OR-Gate-CMOS.sch](DSCH/01-CMOS-Logic/OR-Gate-CMOS.sch) | OR logic implemented at transistor level with 2 PMOS and 2 NMOS transistors, inputs A and B |

### 2. Universal gates: [DSCH/02-Universal-Gates](DSCH/02-Universal-Gates/)

| Circuit | What it shows |
|---------|---------------|
| [NAND-Equivalent-Basic-Gates.sch](DSCH/02-Universal-Gates/NAND-Equivalent-Basic-Gates.sch) | NOT, AND and OR built only from NAND gates |
| [NOR-Equivalent-Basic-Gates.sch](DSCH/02-Universal-Gates/NOR-Equivalent-Basic-Gates.sch) | NOT, OR and AND built only from NOR gates |
| [NAND-Experiment-2.sch](DSCH/02-Universal-Gates/NAND-Experiment-2.sch) | Lab experiment 2: Boolean functions X and Y built mainly from NAND gates (14 NAND, plus AND, OR and NOT gates) |
| [NOR-Experiment-3.sch](DSCH/02-Universal-Gates/NOR-Experiment-3.sch) | Lab experiment 3: Boolean functions of inputs A, B, C built mainly from NOR gates (7 NOR, plus AND, OR and NOT gates) |

### 3. Adders: [DSCH/03-Adders](DSCH/03-Adders/)

| Circuit | What it shows |
|---------|---------------|
| [Full-Adder.sch](DSCH/03-Adders/Full-Adder.sch) | 1-bit full adder: S = A ⊕ B ⊕ Cin, Cout = AB + Cin(A ⊕ B), using 2 XOR, 2 AND and 1 OR gate |
| [Full-Adder.v](DSCH/03-Adders/Full-Adder.v) | Verilog netlist of the full adder, exported from DSCH3 |
| [4-Bit-Ripple-Carry-Adder.sch](DSCH/03-Adders/4-Bit-Ripple-Carry-Adder.sch) | Four full-adder blocks chained carry-to-carry to add two 4-bit numbers (A3..A0 + B3..B0 → S3..S0, C4) |

### 4. Multiplexers: [DSCH/04-Multiplexers](DSCH/04-Multiplexers/)

| Circuit | What it shows |
|---------|---------------|
| [4-to-1-Multiplexer.sch](DSCH/04-Multiplexers/4-to-1-Multiplexer.sch) | Selects one of four inputs W0..W3 using select lines S1, S0 |
| [1-to-4-Demultiplexer.sch](DSCH/04-Multiplexers/1-to-4-Demultiplexer.sch) | Routes input A to one of four outputs Y0..Y3 using select lines S1, S0 |

### 5. Latches and flip-flops: [DSCH/05-Latches-Flip-Flops](DSCH/05-Latches-Flip-Flops/)

| Circuit | What it shows |
|---------|---------------|
| [SR-Latch.sch](DSCH/05-Latches-Flip-Flops/SR-Latch.sch) | SR latch from two cross-coupled NOR gates, with outputs Q and Q' |
| [Clocked-SR-Flip-Flop.sch](DSCH/05-Latches-Flip-Flops/Clocked-SR-Flip-Flop.sch) | The SR latch with AND-gated S and R inputs, so it only changes state while the clock is high |

## How to open

1. Get **DSCH3** (Digital Schematic Editor & Simulator, a free Windows tool by Etienne Sicard).
2. Download a `.sch` file. On GitHub, open the file and click **Download raw file**.
3. Open it in DSCH3 with **File → Open**.
4. Start the simulation from the **Simulate** menu, then click the input buttons to toggle them and watch the output lights change. The timing diagram view shows the waveforms.
5. DSCH3 can also export a circuit as a Verilog netlist from the **File** menu, which is how `Full-Adder.v` was created.

---

More of my work: [github.com/rwodh](https://github.com/rwodh)
