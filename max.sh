#!/bin/bash

echo "Please type two numbers:"

#Input number 1

read num1
echo "First number :$num1"
#Input number 2

read num1
echo "First number :$num1"


#If number 1 > number 2
if ["$num1" -gt "$num2"]
then
echo "The greater number is :$num1"
fi
#If number 2 > number 1
if ["$num1" -gt "$num2"]
then
echo "The greater number is :$num2"
fi