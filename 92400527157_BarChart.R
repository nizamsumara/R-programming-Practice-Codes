#Name:- Nizam Sumara
#Enroll:- 92400527157

# Basic Plot
plot(2, 5)

# Multiple Points
plot(c(2, 5, 7, 9), c(4, 6, 8, 10))

# Using Variables
x <- c(2, 4, 6, 8, 10)
y <- c(5, 7, 9, 11, 13)
plot(x, y)

# Sequence Plot
plot(1:15)

# Line Plot
plot(1:15, type="l")

# Plot with Labels
plot(1:12, main="Sample Graph", xlab="X-axis", ylab="Y-axis")

# Colored Points
plot(1:12, col="blue")

# Point Size
plot(1:12, cex=1.5)

# Point Shape
plot(1:12, pch=19, cex=1.5)

# Basic Barplot
x <- c("A","B","C","D")
y <- c(3, 6, 9, 12)
barplot(y, names.arg = x)

# Barplot with Color
x <- c("A","B","C","D")
y <- c(5, 7, 11, 13)
barplot(y, names.arg = x, col="green")

# Barplot with Density
x <- c("A","B","C","D")
y <- c(4, 8, 10, 14)
barplot(y, names.arg = x, density=15)

# Bar Width
x <- c("A","B","C","D")
y <- c(6, 9, 12, 15)
barplot(y, names.arg = x, width=c(1,1.5,2,2.5))

# Horizontal Barplot
x <- c("A","B","C","D")
y <- c(5, 10, 15, 20)
barplot(y, names.arg = x, horiz=TRUE)

# Barplot with PNG Output
x <- c(10, 20, 30, 25, 15)
png(file="barplot.png")
barplot(x, xlab="Audience", ylab="Count", col="lightblue")
dev.off()

# Data Frame Barplot
data <- data.frame(name = letters[1:5],value = c(6, 9, 12, 8, 10))
barplot(height=data$value, names=data$name)
