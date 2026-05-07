library(ggplot2)
ggplot(data, aes(x = type)) +
  geom_bar()
ggplot(data, aes(x = listed_in)) +
  geom_bar()
