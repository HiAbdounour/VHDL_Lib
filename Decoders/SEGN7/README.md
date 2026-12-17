# SEGN7

SEGN7 is a combinatory element that converts a binary word of 4 bits to a special 7-bits bus in order to "print" the corresponding
number on a 7 segments display.\

**SEGN7 assumes the 7 segments display use a NEGATIVE logic** : a logical '0' turns a LED on.

## Main features

SEGN7 :
- has one input *b4* as a 4-bits bus
- has one output *hxN* as a 7-bits bus; the output is designed to connect directly to a 7 segments display

![Entity of SEGN7](./entity.png)

## Deep working

Be aware that a logical '0' turns LEDs on !

![Deep implementation of SEGN7](./deep.png)