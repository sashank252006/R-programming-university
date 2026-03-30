# Data
air_velocity <- c(20,60,100,140,180,220,260,300,340,380)
evap_coeff   <- c(0.18,0.37,0.35,0.78,0.56,0.75,1.18,1.36,1.17,1.65)
# Create data frame
data <- data.frame(air_velocity, evap_coeff)
# Linear regression model
model <- lm(evap_coeff ~ air_velocity, data = data)
# Summary of model
summary(model)
# Plot with regression line
plot(air_velocity, evap_coeff)
abline(model, col="red")
summary(model);

