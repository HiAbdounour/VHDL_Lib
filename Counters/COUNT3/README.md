# COUNT3

COUNT3 is a sequential element designed to count up to 3 (0, 1 and 2). Specifically, it produces a logical '1' every three rising edges.\
The only difference with CPT3 is that COUNT3 has a **CLRN input** allowing to reset the counter.

## Main features

COUNT3 :
- has no classic inputs
- is sequential (need a clock CLK)
- has a clear input working with negative logic
- has one output named *o*

![Entity of COUNT3](./entity.png)

## Deep working

![Deep implementation of COUNT3](./deep.png)