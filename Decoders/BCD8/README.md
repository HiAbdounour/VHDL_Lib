# BCD8

BCD8 is a combinatory element that converts a binary word of 4 bits to a BCD word of 12 bits.\
Basically, BCD8 can convert any number between 0 and 999 both included in a 3-group BCD word.

## Prerequisities
BCD8 needs the following components to work :
- DIV100
- DIV10
- MOD100
- MOD10
The four components are available in the ``Mathematical operations/`` folder.

## Main features

BCD8 :
- has one input *b* as a 4-bits bus
- has one output *bcd* as a 12-bits bus

![Entity of BCD8](./entity.png)

## Deep working

Output for BCD word is :
- bits 11,10,9,8 are for hundreds
- bits 7,6,5,4 are for tens
- bits 3,2,1,0 are for ones
The three groups are coded in a normal BCD way (MSB to LSB).

![Deep implementation of BCD8](./deep.png)