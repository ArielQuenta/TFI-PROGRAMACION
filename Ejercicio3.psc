Algoritmo Ejercicio3
	
	//Este ejercicio debe permitir cargar dos matrices y calcular la suma 
	//de ambas, mostrando el resultado como una matriz.
	
	Definir filas, columnas, i, j Como Entero
	Definir matrizA, matrizB, matrizSuma Como Real
	
	Escribir "Ingrese la cantidad de filas de las matrices:"
	Leer filas
	Escribir "Ingrese la cantidad de columnas de las matrices:"
	Leer columnas
	
	Dimension matrizA[filas, columnas]
	Dimension matrizB[filas, columnas]
	Dimension matrizSuma[filas, columnas]
	
	Escribir "--- Carga de datos para la Matriz A ---"
	Para i <- 1 Hasta filas Con Paso 1 Hacer
		Para j <- 1 Hasta columnas Con Paso 1 Hacer
			Escribir "Matriz A [", i, ",", j, "]: "
			Leer matrizA[i, j]
		FinPara
	FinPara
	
	Escribir "--- Carga de datos para la Matriz B ---"
	Para i <- 1 Hasta filas Con Paso 1 Hacer
		Para j <- 1 Hasta columnas Con Paso 1 Hacer
			Escribir "Matriz B [", i, ",", j, "]: "
			Leer matrizB[i, j]
		FinPara
	FinPara
	
	Para i <- 1 Hasta filas Con Paso 1 Hacer
		Para j <- 1 Hasta columnas Con Paso 1 Hacer
			matrizSuma[i, j] <- matrizA[i, j] + matrizB[i, j]
		FinPara
	FinPara
	
	Escribir "--- La Matriz Resultante (A + B) es: ---"
	Para i <- 1 Hasta filas Con Paso 1 Hacer
		Para j <- 1 Hasta columnas Con Paso 1 Hacer
			Escribir Sin Saltar matrizSuma[i, j], "   "
		FinPara
		Escribir "" 
	FinPara
FinAlgoritmo