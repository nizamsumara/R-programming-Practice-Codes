#Name:- Nizam Sumara
#Enroll :- 92400527157

# Basic 3D Pie Chart
library(plotrix)
data <- c(10, 25, 30, 15, 20)
pie3D(data)
# Modify Radius
library(plotrix)
data <- c(8, 18, 28, 22, 24)
pie3D(data, radius = 0.6)
# Modify Height
library(plotrix)
data <- c(12, 20, 35, 18, 15)
pie3D(data, height = 0.3)
# Change Viewing Angle
library(plotrix)
data <- c(5, 15, 25, 30, 25)
pie3D(data, theta = 1.2)
# Add Colors
library(plotrix)
data <- c(14, 22, 33, 11, 20)
pie3D(data, col = hcl.colors(length(data), "Spectral"))
# Add Border Color
library(plotrix)
data <- c(9, 19, 29, 21, 22)
pie3D(data, col = hcl.colors(length(data), "Spectral"), border = "white")
# Add Labels (Values)
library(plotrix)
data <- c(7, 17, 27, 23, 26)
pie3D(data, col = hcl.colors(length(data), "Spectral"), labels = data)
# Percentage Labels
library(plotrix)
data <- c(11, 21, 31, 19, 18)
lab <- paste0(round(data/sum(data) * 100, 2), "%")
pie3D(data, col = hcl.colors(length(data), "Spectral"), labels = lab)
# Customize Label Color & Size
library(plotrix)
data <- c(6, 16, 26, 24, 28)
pie3D(data, col = hcl.colors(length(data), "Spectral"),labels = data, labelcol = "blue", labelcex = 0.8)
# Exploded Pie Chart
library(plotrix)
data <- c(13, 23, 33, 14, 17)
pie3D(data, col = hcl.colors(length(data), "Spectral"),labels = data, explode = 0.2)