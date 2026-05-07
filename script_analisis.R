# Script de prueba para Proyecto Renv
library(dplyr)
library(ggplot2)


data <- data.frame(
  id = 1:5,
  valor = c(10, 20, 30, 40, 50)
)

print("Datos creados:")
print(data)

summary_data <- data %>% summarize(promedio = mean(valor))
print(summary_data)
