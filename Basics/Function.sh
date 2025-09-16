#!/bin/bash

read -p "Enter your name:-" username

function learn(){
    echo "Larn shell with $username"
    if [[ $1 -le 18 ]];
    then
        echo "$1 is right time to learn shell"
    else
        echo  "at age:-$1 ,learn immediately"
    fi
}

#function calling 
learn 19