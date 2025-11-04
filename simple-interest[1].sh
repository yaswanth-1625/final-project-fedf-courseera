#!/bin/bash

# Script to calculate simple interest

echo "Enter Principal amount:"
read principal
echo "Enter Rate of Interest:"
read rate
echo "Enter Time (in years):"
read time

simple_interest=$(( (principal * rate * time) / 100 ))

echo "The Simple Interest is: $simple_interest"
