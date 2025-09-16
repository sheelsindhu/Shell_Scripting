#!/bin/bash
<< comment
This is for multi line comment
In Bash, when assigning a value to a variable, you should not have spaces around the = sign.
if you want to execute command in line use $() like $(date)
comment

name="bhai"

echo "Kya haal hai $name aaj ka date hai $(date)"
echo "naam dal bhai"
read username   # For reading the data from user or from terminal
echo "Tum ye naam dala hai $username"
echo "Aur naam jo hai wo hai $1 and $2"
