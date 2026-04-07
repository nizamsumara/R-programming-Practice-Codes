#Name:- Nizam Sumara
#enroll no:- 92400527157

#1.Write a R program to add two vectors of integers type and length 3. 
a<- c(4, 6, 9)
b<- c(1, 4, 5)
add<- a+b
print(add)

#2. Write a R program to multiply two vectors of integers type and length 3. 
a<- c(2, 4, 3)
b<- c(1, 3, 2)
mul<- a*b
print(mul)

#3. Write a R program to find Sum, Mean and Product of a Vector, ignore element like NA or NaN. 
v <- c(2, 4, NA, 6, NaN, 8)
print(sum(v, na.rm = TRUE))
print(mean(v, na.rm = TRUE))
print(prod(v, na.rm = TRUE))

#4. Write a R program to find the minimum and the maximum of a Vector. 
a<- c(12, 5, 8, 20, 3)
print(min(a))
print(max(a))

#5. Write a R program to sort a Vector in ascending and descending order. 
num<- c(10, 20, 30, 5, 40)
ascending<- sort(num)
descending<- sort(num, decreasing = TRUE)
print(ascending)
print(descending)

#6.Write a R program to test whether a given vector contains a specified element.
a<- c(10, 20, 30, 40)
print(20 %in% a)

#7.Write a R program to count the specific value in a given vector. 
x = c(10, 20, 30, 20, 20, 25, 9, 20)
print("Actual Vectors are:")
print(x)
print("Count specific value(20) in above vector:")
print(sum(x == 20))