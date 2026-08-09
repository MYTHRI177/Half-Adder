# Half Adder using Verilog

## 📌 Project Description

A **Half Adder** is a combinational digital circuit used to add two single-bit binary numbers.

It has:

* Two inputs: `A` and `B`
* Two outputs: `Sum` and `Carry`

The Sum output is generated using an XOR gate, while the Carry output is generated using an AND gate.

## 🔹 Logic Equations

```text
Sum   = A XOR B
Carry = A AND B
```

## 🔹 Truth Table

| A | B | Sum | Carry |
| - | - | --- | ----- |
| 0 | 0 | 0   | 0     |
| 0 | 1 | 1   | 0     |
| 1 | 0 | 1   | 0     |
| 1 | 1 | 0   | 1     |

## 📂 Project Files

```text
half-adder-verilog/
│
├── half_adder.v
├── half_adder_tb.v
├── simulation_output.txt
└── README.md
```

### `half_adder.v`

Contains the Verilog design code for the Half Adder.

### `half_adder_tb.v`

Contains the testbench used to verify all possible input combinations.

### `simulation_output.txt`

Contains the expected output obtained during simulation.

## 🛠️ Tools Used

* Verilog HDL
* Icarus Verilog / ModelSim / Vivado
* GTKWave (optional, for waveform visualization)
* GitHub

## ▶️ How to Run

### Using Icarus Verilog

Compile the design and testbench:

```bash
iverilog -o half_adder_sim half_adder.v half_adder_tb.v
```

Run the simulation:

```bash
vvp half_adder_sim
```

Expected output:

```text
Time=0  | A=0 B=0 | Sum=0 Carry=0
Time=10 | A=0 B=1 | Sum=1 Carry=0
Time=20 | A=1 B=0 | Sum=1 Carry=0
Time=30 | A=1 B=1 | Sum=0 Carry=1
```

## 📊 Simulation Result

All four possible combinations of the two inputs were tested successfully.

| A | B | Expected Sum | Expected Carry |
| - | - | ------------ | -------------- |
| 0 | 0 | 0            | 0              |
| 0 | 1 | 1            | 0              |
| 1 | 0 | 1            | 0              |
| 1 | 1 | 0            | 1              |

The simulation output matches the Half Adder truth table.

## 🎯 Applications

Half Adders are basic building blocks used in:

* Binary arithmetic circuits
* Full Adders
* Arithmetic Logic Units (ALUs)
* Digital processors
* Computer arithmetic circuits

## 📚 Learning Outcomes

By completing this project, you can understand:

* Basic Verilog syntax
* Combinational circuits
* XOR and AND logic
* Verilog module design
* Testbench creation
* Simulation and verification
* GitHub project organization

## 👩‍💻 Author

**Mythri**

Electronics and Communication Engineering (ECE)

## ⭐ Conclusion

The Half Adder was successfully designed and verified using Verilog HDL. The simulation confirms that the Sum and Carry outputs are correct for all possible input combinations.
