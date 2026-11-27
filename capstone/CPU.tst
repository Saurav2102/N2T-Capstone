load CPU.hdl,
output-file CPU.out,
compare-to CPU.cmp,

output-list time%S1.3.1 inM%D0.6.0 instruction%B0.16.0 reset%B2.1.2 outM%D1.6.0 writeM%B3.1.2 addressM%D1.5.1 pc%D0.5.0 DRegister[]%D1.7.1;

set instruction %B0011000000111001,
tick, output, tock, output;

set instruction %B1110110000010000,
tick, output, tock, output;

set instruction %B0101101110100000,
tick, output, tock, output;

set instruction %B1110000111110000,
tick, output, tock, output;

set instruction %B0000001111101011,
tick, output, tock, output;

set instruction %B1110001100001000,
tick, output, tock, output;

set instruction %B0000001111101100,
tick, output, tock, output;

set instruction %B1110001110011000,
tick, output, tock, output;

set instruction %B0000001111101000,
tick, output, tock, output;

set instruction %B1111010011110000,
set inM 11111,
tick, output, tock, output;

set instruction %B0000000000001110,
tick, output, tock, output;

set instruction %B1110001100000100,
tick, output, tock, output;

set instruction %B0000001111100111,
tick, output, tock, output;

set instruction %B1111110111100000,
tick, output, tock, output;

set instruction %B1110001100101000,
tick, output, tock, output;

set instruction %B0000000000010101,
tick, output, tock, output;

set instruction %B1110011111000010,
tick, output, tock, output;

set instruction %B0000000000000010,
tick, output, tock, output;

set instruction %B1110000010111000,
tick, output, tock, output;

set instruction %B1111110111001000,
tick, output, tock, output;

set instruction %B1111110010101000,
tick, output, tock, output;

set instruction %B0000001111101000,
tick, output, tock, output;

set instruction %B1110111010010000,
tick, output, tock, output;

set instruction %B1110001100000001,
tick, output, tock, output;

set instruction %B1110001100000010,
tick, output, tock, output;

set instruction %B1110001100000011,
tick, output, tock, output;

set instruction %B1110001100000100,
tick, output, tock, output;

set instruction %B1110001100000101,
tick, output, tock, output;

set instruction %B1110001100000110,
tick, output, tock, output;

set instruction %B1110001100000111,
tick, output, tock, output;

set instruction %B1110101010010000,
tick, output, tock, output;

set instruction %B1110001100000001,
tick, output, tock, output;

set instruction %B1110001100000010,
tick, output, tock, output;

set instruction %B1110001100000011,
tick, output, tock, output;

set instruction %B1110001100000100,
tick, output, tock, output;

set instruction %B1110001100000101,
tick, output, tock, output;

set instruction %B1110001100000110,
tick, output, tock, output;

set instruction %B1110001100000111,
tick, output, tock, output;

set instruction %B1110111111010000,
tick, output, tock, output;

set instruction %B1110001100000001,
tick, output, tock, output;

set instruction %B1110001100000010,
tick, output, tock, output;

set instruction %B1110001100000011,
tick, output, tock, output;

set instruction %B1110001100000100,
tick, output, tock, output;

set instruction %B1110001100000101,
tick, output, tock, output;

set instruction %B1110001100000110,
tick, output, tock, output;

set instruction %B1110001100000111,
tick, output, tock, output;

set reset 1;
tick, output, tock, output;

set instruction %B0111111111111111,
set reset 0;
tick, output, tock, output;
