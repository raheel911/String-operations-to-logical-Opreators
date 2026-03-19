#!/bin/bash

echo "Dear Students Please Enter Your Marks:"
read marks

if [[ $marks -ge 80 ]]
then
    echo "Congratulations You Got Grade: A+"

elif [[ $marks -ge 60 ]]
then
    echo "Owww!!!! You are Just Pass with Grade: B"

    elif [[ $marks -ge 40 ]]
then
	echo "Your Just Pass"
else
    echo "OPS!!!!!! You Fail, Try Again"
fi
