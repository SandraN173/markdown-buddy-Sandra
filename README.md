# Retail Sales Data Analysis Using R

## Project Description

This project demonstrates how R can be used to analyze retail sales data. The objective is to summarize sales by product category and identify the category with the highest sales.

The project uses a fictional dataset containing six sales records across three product categories: Electronics, Clothing, and Home.

## Installation

To run this project, users need:

- R
- RStudio or Posit Cloud

Posit Cloud allows users to run R scripts online without installing software on their computers.

## Dependencies

The project uses built-in R functions:

- `data.frame()` to create the dataset.
- `aggregate()` to calculate total sales by category.
- `print()` to display the results.

No additional packages are required.

## Example Usage

1. Open `retail_sales.R` in RStudio.
2. Click Source to execute the script.
3. Review the results in the Console.

Alternatively, run the following command:

```r
source("retail_sales.R")
```

## Results

| Product Category | Total Sales |
|---|---:|
| Clothing | 1750 |
| Electronics | 2700 |
| Home | 1300 |

Electronics recorded the highest total sales in the fictional dataset.

## Project Files

- `README.md`: Final project documentation.
- `README_Outline.md`: Initial documentation outline.
- `retail_sales.R`: R script for sales analysis.
- `retail_sales.Rmd`: R Markdown report.
- `retail_sales.html`: Rendered HTML report.
- `Reflection.md`: Assignment reflection.
- `AI_Prompts_Appendix.md`: Summary of AI interactions and verification.

## AI Assistance Declaration

ChatGPT was used to assist with developing the README outline, preparing the sample R script, and improving the structure and clarity of the documentation.

The R script was executed successfully using Posit Cloud, and the output was checked against the documented results.

All data used in this project is fictional.
