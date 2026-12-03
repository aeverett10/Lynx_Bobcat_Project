# Bobcat and Canada Lynx Genetic Comparison

## About My Project

For my final project, I wanted to compare the DNA of a bobcat and a Canada lynx because they are closely related species and are often confused with each other. I wanted to see which of two mitochondrial genes, COX1 and CYTB, had a greater percentage of genetic differences between the two species.

My hypothesis was that CYTB would have a higher percent divergence than COX1.

## Data

I retrieved the mitochondrial reference genomes from NCBI using the following accession numbers:

- Bobcat (*Lynx rufus*): NC_014456.1
- Canada lynx (*Lynx canadensis*): NC_028313.1

## What My Code Does

I used Python and Bash for this project.

In Python, I used Biopython to retrieve the genomes, extract the two genes, and save them as FASTA files. I then used pairwise alignment to compare the sequences and calculate the number of matches, mismatches, gaps, percent identity, and percent divergence.

I used Bash to check the lengths of the sequences, display my results, and determine which gene had the highest percent divergence.

I also used Matplotlib in Python to create two graphs showing my results.

## How to Run My Code

Python, Biopython, Matplotlib, Jupyter Notebook, Bash, and internet access are needed to run the entire project.

1. Open Lynx_Analysis.ipynb in Jupyter Notebook.
2. Run each cell in order.
3. Open Bash in the Lynx_Project folder.
4. Run `bash analyze_results.sh`.
5. The results and graphs can be found in the results folder.

## Results

| Gene | Percent Identity | Percent Divergence |
|---|---:|---:|
| COX1 | 91.91% | 8.09% |
| CYTB | 91.14% | 8.86% |

My results supported my hypothesis because CYTB had a higher percent divergence than COX1.

## Testing

I ran six tests to make sure my functions worked correctly. I tested identical sequences, sequences with one mismatch, completely different sequences, sequences with gaps, gene extraction lengths, and an invalid gene name.

All six tests passed.

## Future Improvements

If I had more time, I would compare more mitochondrial genes and include DNA sequences from more individuals of each species. Since I only used one reference genome from each species, I cannot conclude that CYTB is always better for telling the two species apart.
