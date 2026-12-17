#!/bin/bash

for ((i=1; i<=10; i++))
do
    rm -r "Day$i"
    echo "Day$i deleted successfully"
done
