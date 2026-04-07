#Name :- Nizam Sumara
#Enrollment No :- 92400527157

#Example 1
A <- c(14, 62, 8, 59, 18)
barplot(A, xlab = "X-axis", ylab = "Y-axis", main ="Bar-Chart")

#Example 2
A <- c(100, 68, 45, 33, 51, 72)
B <- c("mon",  "Tue", "Wed", "Thir", "Fir", "Sat")
barplot(A, names.arg = B, xlab ="Days",ylab ="attendence", col ="darkgreen",main ="Barchart")

#Example 3
A <- c(98, 56, 75, 38, 100, 22)
B <- c("Mon", "Tue", "Wed", "Thru", "Fri", "Sat")
barplot(A, names.arg = B, xlab = "Days",ylab = "Attendence", col = "steelblue",main = " Attendence Chart",cex.main = 1.5, cex.lab = 1.2, cex.axis = 1)
text(
  x = barplot(A, names.arg = B, col = "steelblue", ylim = c(0, max(A) * 1.2)),
  y = A+1 , labels = A, pos = 3, cex = 1.2, col = "black"
)

#Example 4
#A grouped bar chart is useful when you want to compare multiple categories
#or groups side by side.
colors = c("white", "darkgrey", "black")
students <- c("Nizam", "Amaan", "Moin", "yash", "Jay")
Attendence <- c("R", "OS", "Python")
Values <- matrix(c(35, 100, 36, 78, 45, 47, 79, 71, 56, 32, 45, 92, 68, 20, 65),nrow = 3, ncol = 5, byrow = TRUE)
barplot(Values, main = "class Attendence", names.arg = students,
        xlab = "Student", ylab = "Attendence", col = colors, beside = TRUE)
legend("bottomright", regions, cex = 0.7, fill = colors)

#Example 5
#A stacked bar chart is ideal when you want to show how different
#categories contribute to a whole.
colors = c("darkgreen", "lightblue", "yellow")
days <- c("Mon", "Tue", "Wed", "Thur", "Fri")
regions <- c("East", "West", "North")
Values <- matrix(c(23, 9, 3, 11, 9, 4, 8, 7, 3, 12, 5, 2, 8, 10, 11),
                 nrow = 3, ncol = 5, byrow = TRUE)
print(Values)
barplot(Values, main = "Total Revenue", names.arg = days,
        xlab = "days", ylab = "Revenue", col = colors)