loop_12.sh#!/bin/bash 

for i in {1..10} # it will print from 1 to 10
do
echo $i
done
# or we can write
for i in  santai sarthak tony steave bruce
do
echo $i
done
#Now will  learn to print data from file using loop(for)

fil=/home/santai/myshellscript/example.txt
for i in $(cat $fil)
do
echo "the names is $i "
done
arr=( dsfd dfdfs adf sad af efef fe )
A=(45 58 68 62 78 647)
#A way to traverse array
for(( i=0;i<${#arr[*]};i++))
do
echo ${arr[i]}
done
#anotehr way to traverse array
for i in ${A[*]}
do
echo $i
done
# while loop

n=10
i=0
while [[ i -le n ]]
do
echo number is $i
let i++
done
