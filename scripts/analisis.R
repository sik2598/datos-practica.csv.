# 1. Cargar la base de datos
datos <- read.csv("datos/practica.csv")

# 2. Mostrar los datos
print(datos)

# 3. Revisar la estructura
str(datos)

# 4. Resumen estadistico
summary(datos)

# 5. Revisar datos faltantes
colSums(is.na(datos))

# 6. Calcular promedio del puntaje
mean(datos$puntaje, na.rm = TRUE)
