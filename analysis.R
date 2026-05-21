library(dplyr)
library(ggplot2)

data(iris)

summary(iris)

iris %>%
  group_by(Species) %>%
  summarise(mean_sepal_length = mean(Sepal.Length))

ggplot(iris, aes(x = Species, y = Sepal.Length)) +
  geom_boxplot()