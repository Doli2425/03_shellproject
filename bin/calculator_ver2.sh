#!/bin/bash

while true
do
    echo -n "Enter A: "
    read A 
    if [ "$A" -gt 0 ]; then
        break
    else
        echo "정수가 아닙니다 다시 입력해주세요."
        continue
    fi
done

echo -n "Operator : "
read OP 

while true
do
    echo -n "Enter B: "
    read B 
    if [ "$B" -gt 0 ]; then
        break
    else
        echo "정수가 아닙니다 다시 입력해주세요."
        continue
    fi
done

case $OP in
    '+') C=$((A + B)) ;;
    '-') C=$((A - B)) ;;
    '*') C=$((A * B)) ;;
    '/') C=$((A / B)) ;;
    *)  echo "[ FAIL ] 다른 연산자를 넣어주세요." 
        exit 1 ;;

esac

echo "$A" "$OP" "$B" "=" "$C"