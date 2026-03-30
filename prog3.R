# Load dataset
data(iris)

# -------------------------
# Histograms for each feature
# -------------------------
hist(iris$Sepal.Length, main="Sepal Length", xlab="Sepal Length")
hist(iris$Sepal.Width,  main="Sepal Width",  xlab="Sepal Width")
hist(iris$Petal.Length, main="Petal Length", xlab="Petal Length")
hist(iris$Petal.Width,  main="Petal Width",  xlab="Petal Width")

# -------------------------
# Scatter plots (all pairs)
# -------------------------
pairs(iris[,1:4], col=iris$Species)