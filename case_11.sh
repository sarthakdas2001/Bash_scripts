#!/bin/bash

echo "choose an option"
echo "To print date press a"
echo "To show the list press l"
echo "to show the current directory press d"

read ch

case $ch in
a)
echo todayas date is
date
echo end;;
l)ls;;
d)pwd;;
*)echo "Invalid Input"
esac
#unlike python tab is not important 
