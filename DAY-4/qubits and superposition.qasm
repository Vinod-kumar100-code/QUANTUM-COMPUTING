OPENQASM 3.0; // specifies that the program uses version openqasm 3.0 
include "stdgates.inc";// imports standard gates such as x,h,s

qubit[1] q; // creates a quantum registers containing one qubit
bit[1] c; // create a classical register containing one bit
// keep only one

//x q[0]; // applies x gate and changes 0 to 1  

h q[0]; // applies hadmard gate and creates superposition  
//x q[0]; h q[0]; // applies minus gate using x and h
//h q[0]; s q[0];//applies x gate and 


c = measure q;
