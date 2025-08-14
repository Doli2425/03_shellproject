#!/bin/bash

max=5

for i in range $(seq 1 $max)
do
    for j in range $(seq 1 $i)
    do
        echo -n '*'
    done
    echo
done