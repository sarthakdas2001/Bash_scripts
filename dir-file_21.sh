#!/bin/bash
filepath="/home/santai/myshellscript/$?_20.sh"

if [[ -f $filepath ]]
then
echo "yes the file exist"
else
echo "No the file doesn't exist"
fi

folderpath="/home/santai/Downloads/kjdhk"

if [[ -d $folderpath ]]
then
echo "yes the folder exist"
else
echo "No the folder doesn't exist"
fi
