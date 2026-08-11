#!/bin/bash

# include the source file
source ./math-utils/math.sh

# call the addition function
result=$(add 10 5)
echo "10 + 5 = $result"

# call the subtraction function
result_sub=$(sub 10 5)
echo "10 - 5 $result_sub"