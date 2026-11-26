#!/bin/bash
#Q1: File existence checker
read -p "Enter a filename: " filename
if [ -e "$filename" ]; then
echo "File 'File '$filename' exists."
size=$(stat -c %s "$filename")
perms=$(stat -c %A "$filename")
echo "Size        : $size bytes"
echo "Permissions : $perms"
else 
echo "File '$filename' does not exist."
fi

