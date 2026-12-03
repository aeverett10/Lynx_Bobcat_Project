#!/bin/bash

echo "Bobcat and Canada Lynx Genetic Comparison"
echo "----------------------------------------"

for file in data/*.fasta
do
    echo "File: $file"
    grep -v "^>" "$file" | tr -d '\r\n' | wc -c
done
echo ""
echo "Genetic Comparison Results:"
cat results/comparison_results.csv

echo ""
echo "Gene with the greatest genetic divergence:"

tail -n +2 results/comparison_results.csv | sort -t ',' -k6,6nr | head -n 1 | cut -d ',' -f1

