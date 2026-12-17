# MOD10

MOD10 is a small element that returns the remainder (modulo) of a number e divided by 10.

## Main features

With the actual setup, you can use MOD10 with numbers up to 255 included.

MOD10 :
- has one input *e* as a 7-bits bus
- DOES NOT MANAGE NEGATIVE NUMBERS
- has one output *q* as a 4-bits bus

![Entity of MOD10](./entity.png)

## Deep working

Accepts an std_logic_vector and returns an std_logic_vector !

![Deep implementation of MOD10](./deep.png)