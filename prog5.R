# ---------- Program 5 ----------

# Vector (Homogeneous)
v <- c(10, 20, 30, 40)
print(v)

# Matrix (Homogeneous)
m <- matrix(1:6, nrow=2)
print(m)

# Array (Homogeneous)
a <- array(1:12, dim=c(2,2,3))
print(a)

# List (Heterogeneous)
l <- list(name="Sashank", age=21, marks=c(85, 90, 88))
print(l)

# Data Frame (Heterogeneous)
df <- data.frame(
  Name = c("A", "B", "C"),
  Age = c(20, 21, 22),
  Score = c(85, 90, 88)
)
print(df)
