# Lab 04 - SOP/POS and KMaps

Mason Beckman Robert Estrada Chavas

In this lab, you’ve learned how to apply KMaps, Sum Of Products and Products of
sums to simplify digital logic equations. Then, you’ve proven out that they work
using an implemented design on your Basys3 boards.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Lab Summary

Summarize your learnings from the lab here.

## Lab Questions

### Why are the groups of 1’s (or 0’s) that we select in the KMap able to go across edges?

because the kmap is like a cyclinder. Your able to wrap to wrap around horizontally and vertical. 

### Why are the names Sum of Products and Products of Sums?

For Sum of products you are adding all the variables that are multiplied together. For product of sums its the inverse, you are multiplying everything that is added together

### Open the test.v file – how are we able to check that the signals match using XOR?

If led0 xor led1 !=0, then the minput would not match. Likewise, if led0 xor led2 != 0, then maxterm will not match

