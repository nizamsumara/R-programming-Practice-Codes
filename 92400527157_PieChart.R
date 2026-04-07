#Name:- Nizam Sumara
#Enroll:- 92400527157

# Basic Pie Chart
expenditure <- c(500, 250, 200, 150, 300)
result <- pie(expenditure)
print(result)
# Add Labels
expenditure <- c(550, 270, 180, 120, 280)
result <- pie(expenditure,
              main = "Monthly Expenditure Breakdown",
              labels = c("Housing", "Food", "Clothes", "Entertainment", "Other"))
print(result)
# Change Colors
expenditure <- c(520, 260, 170, 130, 290)
result <- pie(expenditure,
              main = "Monthly Expenditure Breakdown",
              labels = c("Housing", "Food", "Clothes", "Entertainment", "Other"),
              col = c("red", "orange", "yellow", "blue", "green"))
print(result)
# Pie Chart with File Output
x <- c(35, 25, 55, 30)
labels <- c("California", "Washington", "Texas", "Florida")
png(file = "states.png")
pie(x, labels)
dev.off()
# Pie Chart with Colors
x <- c(45, 20, 50, 25)
labels <- c("California", "Washington", "Texas", "Florida")
png(file = "states.png")
pie(x, labels, col = c("red", "yellow", "green", "blue"))
dev.off()
# Pie Chart with Legend
x <- c(50, 20, 45, 35)
labels <- c("California", "Washington", "Texas", "Florida")
piepercent <- round(100 * x / sum(x), 1)
png(file = "states.png")
pie(x, labels = piepercent,
    main = "Rankings Pie Chart",
    col = c("red", "yellow", "green", "blue"))
legend("topright",
       c("California", "Washington", "Texas", "Florida"),
       cex = 0.8,
       fill = c("red", "yellow", "green", "blue"))
dev.off()