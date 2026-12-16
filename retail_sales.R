# Retail Sales Data Analysis

# Create a fictional retail sales dataset
sales <- data.frame(
  Category = c("Electronics", "Clothing", "Home",
               "Electronics", "Clothing", "Home"),
  Sales = c(1200, 800, 600, 1500, 950, 700)
)

# Display the dataset
print(sales)

# Summarize sales by product category
sales_summary <- aggregate(Sales ~ Category,
                           data = sales, FUN = sum)

# Display the results
print(sales_summary)
