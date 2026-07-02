#!/bin/bash


add(){

	if (( $# != 2 ))
	then
		echo "인자 안맞음"
		exit
	fi

	echo "add"

	echo "$1"
	echo "$2"
	echo "합계 : "  $(($1 + $2))
}

add $1 $2

