#!/bin/bash

#string operatoions

myvar="Hello World"
length=${#myvar}
echo "the string is =  $myvar and the length of the string is $length"
echo "this is how we make string uppercase =  ${myvar^^}"
echo "this is how we make string lowercase = ${myvar,,}"
echo "this is how replace a word with another word =  ${myvar/World/Santai}" 
nvar=${myvar/World/Sarthak Das}
echo "after making the change put it in anotrher variable = $nvar"
#myvar means which string you wanna  make changes 
#World is which word you want replace
#santai is the word that repalces world
echo "This is how we slice a string ${myvar:2:3}" #same format like array
