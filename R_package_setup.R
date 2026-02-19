# this file ensures proper setup for creating R packages


install.packages("here")
install.packages("devtools")
install.packages("roxygen2")
install.packages("testthat")

library("here")
library("devtools")
library("roxygen2")
library("testthat")

# TODO fix this bullshit at some point, maybe just convert to Rmd
print(packageVersion("here"))
print(packageVersion("devtools"))
print(packageVersion("roxygen2"))
print(packageVersion("testthat"))


