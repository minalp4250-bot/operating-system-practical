#!/bin/bash

echo "Enter a number:"
read num

flag=0

if [ $num -le 1 ]
then
    echo "Not Prime Number"
else
    for (( i=2; i<num; i++ ))
    do
        if (( num % i == 0 ))
        then
            flag=1
            break
        fi
    done

    if [ $flag -eq 0 ]
    then
        echo "Prime Number"
    else
        echo "Not Prime Number"
    fi
fi