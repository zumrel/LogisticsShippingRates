#!/bin/bash

read -p "Enter principal amount: " p
read -p "Enter annual interest rate: " r
read -p "Enter time in years: " t

interest=$(awk -v p="$p" -v r="$r" -v t="$t" \
'BEGIN {print p*r*t/100}')

echo "Simple interest: $interest"
