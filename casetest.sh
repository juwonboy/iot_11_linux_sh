#!/bin/bash

if (( $# != 1 ))
then
	echo "인자 틀림"
	exit 9
fi

case "$1" in
	start)
		echo "시작";;
	stop)
		echo "중지";;
	*)
		echo "없음";;
esac

exit 0
