#!/bin/bash

echo "Simple Interest Calculator"
echo "--------------------------"

echo -n "Enter Principal: "
read principal

echo -n "Enter Rate of Interest: "
read rate

echo -n "Enter Time Period (in years): "
read time

simple_interest=$(echo "scale=2; $principal * $rate * $time / 100" | bc)

echo "Principal: $principal"
echo "Rate of Interest: $rate"
echo "Time Period: $time years"
echo "Simple Interest: $simple_interest"
