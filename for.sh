#!/bin/bash


#read -p "별크기" star_size
star_size=$1
for i in $(seq 1 $star_size)
do
	echo "$i"
done

exit 0
