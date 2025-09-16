#!/bin/bash
read -p "Enter user name: " username
echo "You entered $username"
sudo useradd $username
echo "User $username added as a new user"
#sudo passwd $username
#sudo userdel $username

