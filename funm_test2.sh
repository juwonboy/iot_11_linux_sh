#!/bin/bash


add(){

	sum = 0

	if (( $# == 2 ))
	then
		echo "인자 안맞음"
		exit
	fi

	for param in $*
	do
		echo "$param"
		$(( sum= $sum + $param ))
	done

	echo "합계 : " $sum
}

add $*

