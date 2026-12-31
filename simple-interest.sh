#!/bin/bash

# Simple Interest Calculator

echo "Welcome to Simple Interest Calculator"

# Get principal amount
echo "Enter the principal amount:"
read P

# Get rate of interest
echo "Enter the rate of interest:"
read R

# Get time period
echo "Enter the time period (in years):"
read T

# Calculate simple interest
SI=$(awk "BEGIN {printf \"%.2f\", ($P * $R * $T) / 100}")

# Display result
echo "Principal Amount: $P"
echo "Rate of Interest: $R%"
echo "Time Period: $T years"
echo "Simple Interest: $SI"
