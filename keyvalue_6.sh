#!/bin/bash

#this is nothing but dictionory in python and object in javascript


declare -A arr  #this is how we declare array in linux shesll scripting

arr=([name]="Sarthak Das" [Age]=45 [job]=majdoor)
echo "this is the syntax : ${arr[*]}"
echo "for a particular value  ${arr[name]}"
