#!/bin/bash

read -p "enter your number = " n

if [[ $n -gt 45 ]]
then
	echo "okay"
elif [[ $n -lt 35 ]]
then
	echo "less than 35"
elif [[ $n == 45 ]]
then 
	echo "equalto 45"
else
	echo "not okay"

fi
# Tab is not important unlike python
#here is the another way to write your conditions

[[ $n == 100 ]] && echo "it is 100" || echo "it is not" # if the 1st condition is matching then the second echo will print else the last echo will print
