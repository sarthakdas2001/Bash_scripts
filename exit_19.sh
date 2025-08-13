#!/bin/bash

echo "the 1st name is $1"
echo "the 2nd name is $2"
echo "all the arguments are $@"

if [[ $# -eq 0 ]]
then
echo "pls provide atleast 1 argument"
exit -1
fi

echo "the count of all arguments $#"
#now i will use for loop
for i in $@
do
echo "the arguments are $i"
done

echo " to run this script just type in the command prompt 'bash function_arg_18.sh sarthak santai ' "
