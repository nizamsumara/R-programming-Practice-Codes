#Name:- Nizam Sumara
#Enroll no:- 92400527157

#EXERSICE 1
fruits <- c(10, 20, 15, 25, 30)
names(fruits) <- c("Apples", "Bananas", "Oranges", "Grapes", "Mangoes")
barplot(fruits, main = "Weekly Fruit Sales", xlab = "Fruit Type",ylab = "Quantity Sold", col = "blue")

#EXERSICE 2
counts <- table(mtcars$gear)
barplot(counts, main = "Car Distribution", xlab = "Number of Gears")

#EXERSICE 3
counts <- table(mtcars$gear)
barplot(counts, main = "Car Distribution", horiz = TRUE,names.arg = c("3 Gears", "4 Gears", "5 Gears")) 

#EXERSICE 4
counts <- table(mtcars$vs, mtcars$gear)
barplot(counts, main = "Car Distribution by Gears and VS", xlab = "Number of Gears", col = c("darkblue","red"),legend = rownames(counts))

#EXERSICE 5
counts <- table(mtcars$vs, mtcars$gear)
barplot(counts,main = "Car Distribution by Gears and VS",xlab = "Number of Gears",col = c("darkblue","red"),legend = rownames(counts),beside = TRUE)

#EXERSICE 6
max.temp <- c(22, 27, 26, 24, 23, 26, 28)
days <- c("Mon","Tue","Wed","Thu","Fri","Sat","Sun")
barplot(max.temp,main = "Maximum Temperature of Week",xlab = "Days",ylab = "Temperature (°C)",names.arg = days,col = c("red","orange","yellow","green","blue","purple","pink"))