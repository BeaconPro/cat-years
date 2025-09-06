#!/bin/bash

echo "What is your cat's name?"
read catName
echo "What is your cat's age?"
read catAgeInput
catAge=${catAgeInput:-0}
catAge=${catAge:-0}

if [ "$catAge" -lt 2 ]; then
    echo "Please set your cat to be more than 2."
    exit 0
fi

earlyYears=24
laterYears=$(( (catAge - 2) * 4 ))
humanYears=$(( earlyYears + laterYears ))

echo "Your cat $catName is $humanYears years old."