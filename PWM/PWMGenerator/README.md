# PWMGenerator

PWMGenerator is a combinatory element that produces a PWM output based on an external clock.

## Features and behaviour

PWMGenerator works with a counting system : it "counts" until some value determined by the counter you connect to the *cptval* pin.\
By default, PWMGenerator outputs a logical '1'.\
Another input named *gamma* allows you to choose the target number from which the output will change to '0'.
The input pin *gamma* is a 10-bit bus : the maximum value receivable from a counter is 1024.\
The output pin is called *output*.

![Entity of SEG7](./entity.png)

## Deep working

PWMGenerator should be connected to a counter that provides a number writtable in a 10-bit bus.

![Deep implementation of SEG7](./deep.png)
