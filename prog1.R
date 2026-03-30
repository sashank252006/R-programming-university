# ---------- Program 1 ----------
# hi there this is te
# Load built-in datasets
data(iris)
data(mtcars)
iris_data<-iris
mtcars_data <- mtcars
# Function to display column names and types
display_structure <- function(data) {
  print(colnames(data))
  print(sapply(data, class))
}

# Function to compute statistics for numeric columns
compute_stats <- function(data) {
  numeric_data <- data[sapply(data, is.numeric)]
  stats <- data.frame(
    Min = sapply(numeric_data, min),
    Max = sapply(numeric_data, max),
    Range = sapply(numeric_data, function(x) max(x) - min(x)),
    Mean = sapply(numeric_data, mean),
    Median = sapply(numeric_data, median),
    Variance = sapply(numeric_data, var),
    Std_Deviation = sapply(numeric_data, sd)
  )
  return(sats)
}
# 

# Iris dataset
cat("IRIS DATASET STRUCTURE\n")
display_structure(iris_data)
cat("\nIRIS DATASET STATISTICS\n")
print(compute_stats(iris_data))
# mtcars dataset
cat("\nMTCARS DATASET STRUCTURE\n")
display_structure(mtcars_data)
cat("\nMTCARS DATASET STATISTICS\n")
print(compute_stats(mtcars_data))

