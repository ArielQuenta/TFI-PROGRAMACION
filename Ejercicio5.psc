Algoritmo Ejercicio5
	
	

	Definir altura, i, j, numeroActual Como Entero
	
	Escribir "Ingrese la altura de la pirámide:"
	Leer altura
	
	numeroActual <- 1
	
	Escribir ""
	Escribir "La Pirámide"
	
	Para i <- 1 Hasta altura Con Paso 1 Hacer
		
		Para j <- 1 Hasta i Con Paso 1 Hacer
			Escribir Sin Saltar numeroActual, " "
			numeroActual <- numeroActual + 1
		FinPara
		
		Escribir ""
	FinPara
FinAlgoritmo
