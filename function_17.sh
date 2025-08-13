#!/bin/bash

myfun () {
echo kjsdchskjchsjdk
echo kscjkscskkjdcj
}
#to call function just type myfun
myfun
# $1 and $2 and $3 1st 2nd and 3rd argument
add () {
let y=$1+$2
echo "the sume of those 2 number is $(($1+$2))"
}

add 45 56

myname () {
echo you are $1
echo and I am $2
}
myname heisenberg fringe
