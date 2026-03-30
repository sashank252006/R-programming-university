# Load iris dataset
data(iris)

# Step 1: Select only numeric columns
numeric_iris <- iris[, sapply(iris, is.numeric)]

# Step 2: Create a normal function for Z-score transformation
z_score <- function(x) {
  (x - mean(x)) / sd(x)
}

# Step 3: Apply function to each column using apply()
iris_zscore <- apply(numeric_iris, 2, z_score)

# View result
head(iris_zscore)