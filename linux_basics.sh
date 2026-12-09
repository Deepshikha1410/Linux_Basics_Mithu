#!/bin/bash

# Linux Basics - DevOps Assignment

# Task 1: Creating and Renaming Files/Directories
mkdir -p test_dir
touch test_dir/example.txt
mv test_dir/example.txt test_dir/renamed_example.txt

# Task 2: Viewing File Contents
cat /etc/passwd
head -n 5 /etc/passwd
tail -n 5 /etc/passwd

# Task 3: Searching for Patterns
grep "root" /etc/passwd

# Task 4: Zipping and Unzipping
zip -r test_dir.zip test_dir
mkdir -p unzipped_dir
unzip -o test_dir.zip -d unzipped_dir

# Task 5: Downloading Files
wget -O sample.txt https://example.com/sample.txt

# Task 6: Changing Permissions
touch secure.txt
chmod 444 secure.txt
ls -l secure.txt

# Task 7: Working with Environment Variables
export MY_VAR="Hello, Linux!"
echo "$MY_VAR"
