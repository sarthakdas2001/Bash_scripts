#!/bin/bash
#vairable
a=10
name="sarthak das"
echo "my name is $name and age is $a"  #this is how we set variables and use to print through echo command
#now trying to store  output of a command in a variable
Hostname=$(hostname)
echo "name of this machine is $Hostname"
# echo "current directory is $pwd" #it will not work we need to put the output at first in a variable
path=$(pwd)
echo "current directory is $path"
