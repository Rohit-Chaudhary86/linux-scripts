#!/bin/bash
read -p "enter number: " num
if((num % 15==0 )); then
	echo "Invalid number"
elif((num % 3 == 0|| num % 5 == 0)); then
	echo "Valid number"
else
	echo "out of the context of this code "
fi
  
