#!/bin/bash

#Arayy

arr=(45 54 5545 9 32 "sarthak das") # it ispace separated
#to print a single element from array :-
echo ${arr[0]}
#you can similarly write in this way
echo "the valus what we want is ${arr[5]}"
echo "to print all the valus = ${arr[*]}"
echo "this is how we get length of the array ${#arr[*]}"
echo "this is how find the last element of array ${arr[${#arr[*]}-1]}" 
echo "this how we het values within a specific range ${arr[*]:2:3}" # here the middle 2 indicates from which position want the value and the 3 
#indicates how many valus we want after including the starting value comment
#This how we append new values in array :
arr+=(New 98 "khankir chhele" 100) 
echo "After adding new values this is the array [${arr[*]}]"

