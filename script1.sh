#!/bin/bash
# Script 1: System Identity Report

NAME="Shreshth Suryansh Tripathy"
REG="24MIP10106"

KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
DISTRO=$(lsb_release -d | cut -f2)
DATE=$(date)

echo "===================================="
echo " Open Source Audit Report"
echo "===================================="
echo "Name: $NAME"
echo "Reg No: $REG"
echo "Distribution: $DISTRO"
echo "Kernel: $KERNEL"
echo "User: $USER_NAME"
echo "Uptime: $UPTIME"
echo "Date: $DATE"
echo "===================================="
