#Name:- Nizam Sumara
#Enroll no:- 92400527157

install.packages("readr")
# Accessing readr package
library(readr)

# Reading .csv file into R as data frame
read_csv("ai_student_usage.csv")

# Reading .csv data file into R and name data frame object
Studentdata &lt;- read_csv("ai_student_usage.csv")

# Print just the first 6 rows of the data frame object in Console
head(Studentdata)

# Print just the last 6 rows of the data frame object in Console
tail(Studentdata)

# View data within data frame object
View(Studentdata)

#Installing readxl package
install.packages("readxl")

# Accessing readxl package
library(readxl)

# Print worksheet names contained within .xlsx file
excel_sheets("Student_data.xlsx")

#Read data from xlsx name with student_ai_usage as data frame assign to object
student_ai_usage_data &lt;- read_excel("student_ai_usage.xlsx", sheet="ai_usage")

# Print data frame object in Console
print(student_ai_usage_data)

# Read data file
test &lt;- read.csv("Student_ai_usage.csv",header=FALSE,skip=3,col.names=var_names)

# Print data frame object in Console
print(test)

# List data file names in working directory
list.files(path="C:/RDATA",all.files=FALSE,full.names=FALSE,pattern=".csv")










