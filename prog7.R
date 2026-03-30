data(iris)
iris_numeric <- iris[, 1:4]
discretize <- function(x) {
  breaks <- quantile(x, probs = c(0, 1/3, 2/3, 1))
  cut(x,
      breaks = breaks,
      labels = c("Low", "Medium", "High"),
      include.lowest = TRUE)
}
iris_discrete <- as.data.frame(lapply(iris_numeric, discretize))
iris_discrete$Species <- iris$Species
head(iris_discrete)