#Name:- Nizam Sumara
#Enroll no:- 92400527157

#1. Create Data Frame in R Programming Language 
student_data<-read.csv("ai_impact_student_performance_dataset.csv")
print(student_data)

#2. Structure
str(student_data)

#3. Summary
summary(student_data)

#4. Extract Columns
student_names<-data.frame(student_data$Student_Name)
selected_data<-student_data=c("Student_Name","Marks","Attendance")

#5. Add Grade Column
student_data$Grade<-ifelse(student_data$Marks>=90,"A",
            ifelse(student_data$Marks>=75,"B",
            ifelse(student_data$Marks>=50,"C","D")))

#6. Access Data
student_data$Marks
student_data[1]
student_data[1, ]
student_data[1, 2]
student_data[['Attendance']]

#7. Rows and Columns Count
dim(student_data)
nrow(student_data)
ncol(student_data)

#8. Add Row
new_student<-data.frame(
  Student_Name="New Student",
  Marks=85,
  Attendance=90,
  AI_Usage="High"
)
student_data<-rbind(student_data, new_student)

#9. Add Column
Participation<-rep("Yes",nrow(student_data))
student_data<-cbind(student_data,Participation)

#10 Remove Row in R Data Frame
student_data<-subset(student_data,Attendance!=70) 
print(student_data) 

#11 Remove Column in R Data Frame 
student_data<-select(student_data,-location) 
print(student_data) 

#12 Combine Data Frames
df1<-student_data[1:3, ]
df2<-student_data[4:6, ]
combined_vertical <- rbind(df1,df2)
extra_data <- data.frame(
  Extra_Course = c("Python","Java","R","AI","ML"),
  Hours_Spent = c(5,6,4,7,8)
)
combined_horizontal<-cbind(student_data[1:5, ],extra_data)











