#Name:- Nizam Sumara
#enroll no:- 92400527157

#1.if statements
n1<-10
n2<-22
if(n1<n2)
{
  print("n1 is smaller than n2")
}

#2.else_if statements
n1<-10
n2<-22
if(n1<n2)
{
  print("n1 is smaller than n2")
} else if(n1==n2)
{
  print("n1 is greater than n2")
}

#3.if...else statement
n1<-10
n2<-22
if(n1<n2)
{
  print("n1 is smaller than n2")
}else if(n1>n2)
{
  print("n1 is greater than n2")
}else
{
  print("n1 is equal to n2")
}

#4.nested if statements
x<-6
if(x>5)
{
  print("x is above 5")
  if(x>7){
    print("And also x is above 7")
  }else{
    print("but x is not above 7")
  }
}else{
  print("but x is not above 5")
}

#5.AND Operator
a <- 200
b <- 31
c <- 500
if (a > b & c > a) {
  print("Both conditions are true")
}

#6.OR Operator
a <- 200
b <- 31
c <- 500
if (a > b | a > c) {
  print("At least one of the conditions is true")
}