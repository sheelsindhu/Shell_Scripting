#!/bin/bash
# for (( i=0;i<5;i++ ))
# do
# 	echo "Hello Sir i m number $i"
# done

<< Comments
Here we are going to create folders where 
 1 - Argument 1 is folder name
 2 - Argument 2 is start range
 3 - Argument 3 is end range
Comments

for (( i=$2;i<$3;i++ ))
do
    mkdir $1$i
done