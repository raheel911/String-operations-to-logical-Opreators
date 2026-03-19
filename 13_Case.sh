#!/bin/bash


echo "Provide an option by your choice"
echo "Press a for Print Date"
echo "'Press b for Print List of Scripts"
echo "'Press c to ceck the current location"


read choice
case $choice in
	a)date;;
	b)ls;;
	c)pwd;;
	*)echo "you have entered an invalid selection"
esac

