#!/bin/nash
a="sarthakdas"
echo $a
readonly const=32424
echo $const
arr=(61 82 93 65 10 65 "santai" "balchaal" 56 89)
echo ${arr[0]}
echo "now I am printing a string from the array ${arr[6]}"
echo "now I am printing the length of the array ${#arr[*]}"
echo "now I am printing a range from the array from the array ${arr[*]:3:2}"
echo "now I am printing the length-1 value from the arr ${arr[${#arr[*]}-1]}"
echo ${arr[*]:2:${#arr[*]}-3}

#_________________________________________________________________________________________________________________________________________________________
declare -A my
my=([name]="sarthak das" [age]=24 [addrr]="Balurghat West Bengal")

echo "so the object is ${my[*]}"


read -p "enetr the value of x=" x
read -p "enetr the value of y=" y
if [[ $x -gt $y && $x -lt 50  ]]
then
echo x is gretaer that y
elif [[ $x -lt $y ]]
then
echo x is laser than y
else
echo x is queal to y
#z=$(($x+$y))
fi
echo $((x+y))
myfun () {
    echo "this is just a function"
    echo $1
    echo $2
    
}
myfun "this is first argument that is passed" "this is 2nd argument that is passed"