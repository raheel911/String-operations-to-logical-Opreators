#!/bin/bash



lower="Hi Raheel convert me to lower and upper case letters in script 08"

echo "converted uppercase letters are ${lower^^}"


echo "converted uppercase letters are ${lower, ,}"


lower=${lower/Raheel/Raffay}

#Repacement 

echo "New Replaced word is $lower"

#To Slice a String 



echo "'After Slicing ${lower:1:8}"
