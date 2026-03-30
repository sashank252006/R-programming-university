# ---------- Program 2 ----------

data(iris)
iris_data <- iris
# Min-Max Normalization function
min_max_normalize <- function(x) {
  (x - min(x)) / (max(x) - min(x))
}

# Apply normalization to numeric columns
normalized_iris <- as.data.frame(
  lapply(iris_data[sapply(iris_data, is.numeric)], min_max_normalize)
)

print("Normalized Iris Dataset:")
print(normalized_iris)
