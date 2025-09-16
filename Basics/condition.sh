#!/bin/bash
echo "let's learn conditional statments"
read -p "Enter your marks:-" marks
if [[ $marks -eq 100 ]];
then
	echo "you did it"
elif [[ $marks -ge 80 ]];
then
	echo "Good"
else
	echo "Work hard you can do it!!"
fi

