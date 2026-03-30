# ---------- Program 4 ----------

# Boxplots for numeric attributes
data(iris)
iris_data <- iris
boxplot(
  iris_data[,1:4],
  main = "Boxplots of Iris Attributes",
  col = "lightgray"
)


# Calculate variance
variances <- sapply(iris_data[,1:4], var)
print("Variances:")
print(variances)
this is abkut the
# Attribute with highest variance
highest_variance <- names(which.max(variances))
cat("Attribute with highest variance:", highest_variance)
