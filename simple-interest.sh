#!/bin/bash

# Simple Interest Calculator
# Formula: Simple Interest = (Principal * Rate * Time) / 100

echo "Simple Interest Calculator"

echo "Enter the principal amount:"
read principal

echo "Enter the rate of interest:"
read rate

echo "Enter the time period in years:"
read time

# Calculate simple interest
simple_interest=$(echo "$principal $rate $time" | awk '{printf "%.2f", ($1 * $2 * $3) / 100}')

echo "Simple Interest: $simple_interest"
