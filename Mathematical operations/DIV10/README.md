# DIV10

DIV10 is a small element that returns the quotient of a number e divided by 10.

## Main features

With the actual setup, you can use DIV10 with numbers up to 159 included.\
For numbers between 160 and 255, it will require a larger bus to output.

DIV10 :
- has one input *e* as a 7-bits bus
- DOES NOT MANAGE NEGATIVE NUMBERS
- has one output *q* as a 4-bits bus

![Entity of DIV10](./entity.png)

## Deep working

Accepts an std_logic_vector and returns an std_logic_vector !

![Deep implementation of DIV10](./deep.png)