#Name:- Nizam Sumara
#Enroll no:- 92400527157

# 1. Bar Graph
juice <- c("Apple", "Mango", "Orange", "Pineapple", "Others")
freq <- c(18, 9, 14, 7, 5)
barplot(freq,names.arg = juice,col = "skyblue",main = "Favourite Juice Survey",
        xlab = "Juice",ylab = "Frequency")

# 2. Bar Graph
sports <- c("Cricket", "Football", "Basketball", "Badminton", "Others")
students <- c(60, 30, 40, 35, 20)
barplot(students,names.arg = sports,col = "green",main = "Favourite Sports of Students",
        xlab = "Sports",ylab = "Number of Students")


# 3. Bar Graph
year <- c(2015, 2016, 2017, 2018, 2019)
cars <- c(500, 750, 650, 900, 850)
barplot(cars,names.arg = year,col = "orange",main = "Car Production (2015-2019)",xlab = "Year",ylab = "Number of Cars")

# 4. Bar Graph
cities <- c("Ahmedabad", "Surat", "Pune", "Nagpur", "Indore")
population <- c(12, 8, 15, 6, 10)
barplot(population,names.arg = cities,col = c("red", "blue", "green", "yellow", "purple"),
                main = "Population of Cities",xlab = "City",ylab = "Population (in Millions)")

# 5. Bar Graph 
transport <- c("Bike", "Car", "Walking", "Bus")
students2 <- c(8, 6, 12, 10)
barplot(students2, names.arg = transport,col = "pink",main = "Mode of Transport",
        xlab = "Transport Type",ylab = "Number of Students")