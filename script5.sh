#!/bin/bash
# Script 5: Manifest Generator

echo "Open Source Manifest Generator"
echo "------------------------------"

read -p "Enter a tool you use: " TOOL
read -p "What does freedom mean to you: " FREEDOM
read -p "What would you build: " BUILD

DATE=$(date)
FILE="manifesto.txt"

echo "Open Source Manifest" > $FILE
echo "Date: $DATE" >> $FILE
echo "" >> $FILE

echo "I use $TOOL regularly. Freedom for me means $FREEDOM. I would like to build $BUILD and share it with everyone. Open source encourages collaboration and innovation." >> $FILE

echo ""
echo "Manifest saved in $FILE"
cat $FILE
