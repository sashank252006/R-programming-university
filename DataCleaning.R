# Create dataset
data <- data.frame(
  Name = c("A","B","C","D","E"),
  Age = c(20, NA, 22, NA, 25),
  Salary = c(30000, 35000, NA, 40000, NA)
)   
# Display dataset 
print(data)
print("--------------------------------------")
# Count missing values
print(colSums(is.na(data)))
print("--------------------------------------")
# Remove rows with NA
clean_data <- na.omit(data)
print(clean_data)
print("--------------------------------------")
# Replace NA with mean
data$Age[is.na(data$Age)] <- mean(data$Age, na.rm = TRUE)
data$Salary[is.na(data$Salary)] <- mean(data$Salary, na.rm = TRUE)
# Final dataset
print(data)
print("--------------------------------------")
print(data)
