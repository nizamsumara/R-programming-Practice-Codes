#Name:- Nizam Sumara
#enroll no:- 92400527157

#example1
# Creating a vector 
a<- c(7, 1, 3, 9, 2.2, -3, -8, -7, 6, NA) 
# Calling sort() function 
sort(a)

#example2
# Creating a vector 
a<- c(6, 6, 7, 8, 1.9, -1, -7, -8, 4, NA) 
# Calling sort() function 
# to print in decreasing order 
print(sort(a, decreasing = TRUE)) 
# Calling sort() function 
# to print NA at the end 
print(sort(a, na.last = TRUE))

#example3
# Create a character vector
name<- c("nizam", "Yash", "Raj", "aman")
# Sort the vector in alphabetical order
sorted_name <- sort(name)
print(sorted_name)

#example4
# Create a numeric vector 'x' with elements 10, 20, 30, 25, 9, and 26
x = c(180, 211, 30, 895, 98, 20)
# Print a message indicating the display of the original vector
print("Original Vectors:")
# Print the contents of vector 'x'
print(x)
# Print a message indicating sorting in ascending order
print("Sort in ascending order:")
# Sort vector 'x' in ascending order and print the result
print(sort(x))
# Print a message indicating sorting in descending order
print("Sort in descending order:")
# Sort vector 'x' in descending order and print the result
print(sort(x, decreasing=TRUE))

#example5
# Create a matrix
thismatrix<-matrix(c(1,2,3,4,5,6), nrow = 3, ncol = 2)
# Print the matrix
thismatrix

#example6
thismatrix <- matrix(c("apple", "banana", "cherry", "orange"), nrow = 2, ncol = 2)
thismatrix[1, 2]

#example7
thismatrix <- matrix(c("apple", "banana", "cherry", "orange"), nrow = 2, ncol = 2)
thismatrix[2,]

#example8
thismatrix <- matrix(c("apple", "banana", "cherry", "orange"), nrow = 2, ncol = 2)
thismatrix[,2]

#example9
thismatrix <- matrix(c("apple", "banana", "cherry", "orange","grape", "pineapple", "pear", "melon", "fig"), nrow = 3, ncol = 3)
thismatrix[c(1,2),]

#example10
thismatrix <-matrix(c("apple", "banana", "cherry", "orange","grape", "pineapple", "pear", "melon", "fig"), nrow = 3, ncol = 3)
thismatrix[, c(1,2)]

#example11
thismatrix <-matrix(c("apple", "banana", "cherry", "orange","grape", "pineapple", "pear", "melon", "fig"), nrow = 3, ncol = 3)
newmatrix <- cbind(thismatrix, c("strawberry", "blueberry", "raspberry"))
# Print the new matrix
newmatrix

#example12
thismatrix <-matrix(c("apple", "banana", "cherry", "orange","grape", "pineapple", "pear", "melon", "fig"), nrow = 3, ncol = 3)
newmatrix <- rbind(thismatrix, c("strawberry", "blueberry", "raspberry"))
# Print the new matrix
newmatrix

#example13
thismatrix <-matrix(c("apple", "banana", "cherry", "black", "mango", "pineapple"), nrow = 3, ncol =2)
#Remove the first row and the first column
thismatrix <- thismatrix[-c(1), -c(1)]
thismatrix

#example14
thismatrix <-matrix(c("apple", "banana", "cherry", "orange"), nrow = 2, ncol = 2)
"apple" %in% thismatrix

#example15
thismatrix <-matrix(c("apple", "banana", "cherry", "yellow"), nrow = 2, ncol = 2)
dim(thismatrix)

#example16
thismatrix <- matrix(c("apple", "banana", "cherry", "red"), nrow = 2, ncol = 2)
length(thismatrix)

#example17
thismatrix <- matrix(c("apple", "banana", "cherry", "grey"), nrow = 2, ncol = 2)
for (rows in 1:nrow(thismatrix)) {
  for (columns in 1:ncol(thismatrix)) {
    print(thismatrix[rows, columns])
  }
}

#example18
# Combine matrices
Matrix1 <- matrix(c("apple", "banana", "cherry", "grape"), nrow = 2, ncol = 2)
Matrix2 <- matrix(c("blue", "mango", "pineapple", "watermelon"), nrow = 2, ncol = 2)
# Adding it as a rows
Matrix_Combined <- rbind(Matrix1, Matrix2)
Matrix_Combined
# Adding it as a columns
Matrix_Combined <- cbind(Matrix1, Matrix2)
Matrix_Combined
