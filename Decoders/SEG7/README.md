# SEG7

SEG7 is a combinatory element that converts a binary word of 4 bits to a special 7-bits bus in order to "print" the corresponding
number on a 7 segments display.\

**SEG7 assumes the 7 segments display use a positive logic** : a logical '1' turns a LED on.

## Main features

SEG7 :
- has one input *b4* as a 4-bits bus
- has one output *hx* as a 7-bits bus; the output is designed to connect directly to a 7 segments display

![Entity of SEG7](./entity.png)

## Deep working

![Deep implementation of SEG7](./deep.png)