#!/bin/bash




echo "Please Enter Your Marks"


read marks


if [[ $marks -gt 40 ]]
then
	echo "Congratulations your Pass"
else
	echo "Opps!! you are Fail"
fi
