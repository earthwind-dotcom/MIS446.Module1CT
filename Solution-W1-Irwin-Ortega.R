# Name: Irwin Ortega
# Course: MIS446
# Module: 1

# Step 2: Create a data frame for European city temperatures on January 23, 2017
# Data: Barcelona (14, 6), Berlin (2, -1), Lisbon (14, 3), London (5, 0), Paris (2, -3), Rome (14, 3)
# Data frame name: E1_1
# Variables: City, High, Low

# Create the vectors for the data frame
city_names <- c("Barcelona", "Berlin", "Lisbon", "London", "Paris", "Rome")
high_temps <- c(14, 2, 14, 5, 2, 14)
low_temps <- c(6, -1, 3, 0, -3, 3)

# Create the data frame E1_1
E1_1 <- data.frame(
  City = city_names,
  High = high_temps,
  Low = low_temps
)

# Print the data frame to verify its creation
cat("\nData Frame E1_1:\n")
print(E1_1)

# Step 3: Print current date and time and username
cat("\nCurrent Date and Time:\n")
print(Sys.time())

cat("\nUsername:\n")
print(Sys.getenv("username"))

# Step 4: Use summary() to find descriptive statistics for High and Low
# Apply the summary() function to the High and Low columns of the E1_1 data frame.
# This will provide the mean, median, minimum, maximum, first quartile, and third quartile.

cat("\nSummary Statistics for High and Low Temperatures:\n")
summary(E1_1[, c("High", "Low")])

# Step 5: Print current date and time and username (again)
cat("\nCurrent Date and Time:\n")
print(Sys.time())

cat("\nUsername:\n")
print(Sys.getenv("username"))

