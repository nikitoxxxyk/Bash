#!/bin/bash

echo "Script was started as: $0"
echo "Hello, $1!"
echo "Hello, $2!"
echo "Hello, $3!"
echo "How much args: $#"
echo "All of args: $@"

# echo "Enter a number:"
# read num

# if [ $num -gt 0 ]; then
# 	echo "$num is positive" | tee files.txt
# elif [ $num -lt 0 ]; then 
# 	echo "$num is negative" >> files.txt
# else 
# 	echo "$num is zero" >> files.txt
# fi



i=1
while [[ $i -le 10 ]]; do
	echo "$i"
	(( i+=2 ))
done

for i in {1..5}
do
	echo "$i"
	echo "$2"
done

