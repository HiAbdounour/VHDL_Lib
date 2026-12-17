# CPT3

CPT3 is a sequential element designed to count up to 3 (0, 1 and 2). Specifically, it produces a logical '1' every three rising edges.\
**CPT3 does NOT have a reset or preset input !** If you need the reset input, please use COUNT3 instead.

## Main features

CPT3 :
- has no classic inputs
- is sequential (need a clock CLK)
- has one output named *o*

![Entity of CPT3](./entity.png)

## Deep working

![Deep implementation of CPT3](./deep.png)