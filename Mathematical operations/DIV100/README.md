# DIV100

DIV100 is a small element that returns the quotient of a number e divided by 100.

## Main features

With the actual setup, you can use DIV100 with numbers up to 255 included.

DIV100 :
- has one input *e* as a 7-bits bus
- DOES NOT MANAGE NEGATIVE NUMBERS
- has one output *q* as a 7-bits bus

![Entity of DIV100](./entity.png)

## Deep working

Accepts an std_logic_vector and returns an std_logic_vector !

![Deep implementation of DIV100](./deep.png)