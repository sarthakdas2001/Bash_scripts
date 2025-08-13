#!/bin/bash

read -p " enter yoyr URL -  " url

ping -c 1 $url

if [[ $? -eq 0 ]]
then
echo "it is successful"
else
echo "is is not succesfull"
fi
