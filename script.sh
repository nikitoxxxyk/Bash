#!/bin/bash

NAME="DevOps"
echo "Hello, $NAME"

echo "Имя скрипта: $0"
echo "Первый аргумент: $1"
echo "Все аргументы: $@"
echo "Кол-во аргументов: $#"

a=10
b=10
if [ "$a" -gt "$b" ]; then 
	echo "a > b"
elif [ "$a" -eq "$b" ]; then 
	echo "a = b"
fi

for i in 1 2 3 4 5; do
	echo "Число: $i"
done 

for i in {1..5}; do
	echo "Число: $i"
done

COUNT=1
while [ "$COUNT" -le 5 ]; do
	echo "Счетчик: $COUNT"
	
