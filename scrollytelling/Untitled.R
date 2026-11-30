# 1. Load the required library
library(ggplot2)

# 2. Import your specific data file
# Make sure your working directory is set to where this file is saved
produce_data <- read.csv("ProductionInformation.csv")

# 3. Create the bar chart
ggplot(data = produce_data, aes(x = V1, y = V2)) +
  geom_col(fill = "darkgreen", color = "black", width = 0.7) +
  
  coord_flip() + 
  

  labs(
    title = "Produce Production Overview (2023-2025)",
    x = "Produce Type",
    y = "Production Amount"
  ) +
  theme_minimal()

