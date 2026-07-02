#!/bin/bash

# 실행인자로 두개를 입력받아 첫번째 인자를 linux_score, 두번째를 c_sore
# 실행인자 개수가 다르면 오류
# 실행인자 개수가 같으면 총점 계산

# 현재 디렉더리 아래 total.txt 파일이 있나 확인후,
# 없으면 생성 -> 리눅스 점수, c 점수 총점을 출력
# 있으면 리눅스 점수 , c점수, 총점을 이어쓰기

read -p "리눅스 점수:" linux_score
read -p "c 점수 :" c_score

total=$($linux_score+$c_score)

if [ -z "$linux_score" ] || [ -z "$c_score" ]
then
	echo "2인자"	
else
	echo "모류 2인자 아님"
	exit 1
fi 
  

if [ -f ./total.txt ]
then 
	cat >> ./total.txt
	echo "리눅스 점수 :" $linux_score
	echo "c점수 : " $c_score
	echo "총점  : " $total
else 
	touch total.txt
fi

