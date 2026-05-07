colSums(is.na(data))
head(data)
str(data)
summary(data)
table(data$type)
sort(table(data$country), decreasing = TRUE)[1:10]
table(data$release_year)
