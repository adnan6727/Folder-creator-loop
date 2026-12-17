# Folder Creator Loop

## Problem
Creating a large number of folders (such as 1 to 1000) by hand takes a lot of time.

## Solution
A Bash loop that creates many folders with one command, and a second loop that deletes them.

## Requirements
Linux, macOS, WSL or Git Bash.

## Create folders
#!/bin/bash

for (( int=1; int<=10; int++ ))
do
    mkdir "Day$int"
done

## Delete folders
**Warning:** this permanently removes `Day1` to `Day10` and everything inside them.
```#!/bin/bash

for ((i=1; i<=10; i++))
do
    rm -r "Day$i"
    echo "Day$i deleted successfully"
done
```

## Change the number of folders
Replace `10` with another number, such as `1000`, in both scripts.



