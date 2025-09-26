# Lab 05 - Combinatorial Logic

In this lab, you’ve learned real world applications of digital logic, as well
as how to assemble your own Verilog modules. In addition, you’ve learned how
the constraints file maps your inputs and outputs to real pins on the FPGA.

# Lab Summary

    For this lab, we implemented a more advanced circuit than what we have done before using verilog. We learned to work 
    more with Vivado and more verilog syntax, namely modules and wires. We wrote 3 files mainly, circuit_a, circuit_b, and top.v as while as uncommented some lines in the constraints file.
    This lab was helpful as it allowed us to work the most with Verilog code and we wrote the most of our own code by far in this lab. We 
    enjoyed working with Vivado to implement this design onto the FPGA board.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Lab Questions

### 1 - Explain the role of the Top Level file.

    Our top.v file contains our module that reads the switches and updates LED's. It takes both our our circuit that we made and 
    connects them using a wire. Wires can be used to locally hold values, and we used them to hold the circuit A's output to use
    for an input in circuit B.

### 2 - Explain the function of the Constraints file.

    The constraints.xdc file allows us to use constraints to map the leds and switches that we programmed in our files onto
    our FPGA. It is read from right to left; it first gets the ports from top.v, then sets them to the physical location of the switch onto the board. We do this by uncommenting lines that are already provided in the constraints file.

### 3 - Was the selection of Minterm and Maxterm correct for each circuit? What would you have chosen?

    The maxterm was easily better then using the minterm, as there was less variables and it proved simpler to work with. One of the main ways you can determine whether to use minterm or maxterm is based off the amount of 0s and 1s. By having larger groupings it allows you to simplify the logic even further. For Circuit A we had the find the maxterm or all the 0s and there were only 4 1s on the truth table. This resulted in only having to use 2 variables in order to represent the circuit.



