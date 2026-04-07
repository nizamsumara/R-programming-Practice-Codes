#Name:- Nizam Sumara
#Enrollno:- 92400527157 

# Example 1
v <- c(10, 15, 20, 25, 30, 35, 40)
hist(v, xlab="Values", col="blue", border="black")

# Example 2
v <- c(5, 10, 15, 20, 25, 30, 35, 40)
hist(v, xlab="Values", col="red", border="black",xlim=c(0,50), ylim=c(0,5), breaks=4)

# Example 3
v <- c(12, 18, 25, 30, 45, 50, 60, 70)
m <- hist(v, xlab="Data", ylab="Frequency",col="green", border="black", breaks=5)
text(m$mids, m$counts, labels=m$counts, adj=c(0.5,-0.5))

# Example 4
v <- c(10, 20, 30, 40, 50, 60, 70, 80)
hist(v, xlab="Data", ylab="Frequency",col="purple", border="black",breaks=c(0,20,40,60,80,100))

# Example 5 
Temperature <- airquality$Temp
hist(Temperature)

# Example 6
hist(Temperature,
     main="Temperature Histogram",xlab="Temp",xlim=c(50,100),col="orange",freq=FALSE)

# Example 7
h <- hist(Temperature)
print(h)

# Example 8 
h <- hist(Temperature, ylim=c(0,40))
text(h$mids, h$counts, labels=h$counts, adj=c(0.5,-0.5))

# Example 9
hist(Temperature, breaks=5)
hist(Temperature, breaks=15)

# Example 10
hist(Temperature,xlab="Temp", col="brown",border="black",breaks=c(50,60,70,80,90,100))
