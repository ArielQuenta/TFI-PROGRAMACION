Algoritmo Ejercicio4
	
	//Generar un programa que permita visualizar la tabla de multiplicar de 
	//un número "n" (n X 20) . (Donde el usuario debe ingresar el valor n)
	
	Definir n, i, resultado Como Entero
	
	Escribir "Tabla de Multiplicar de 20"
	Escribir "Ingrese el número ' n ' para generar su tabla:"
	Leer n
	
	Escribir ""
	Escribir "La tabla del ", n, " (hasta el 20) es:"
	
	Para i <- 1 Hasta 20 Con Paso 1 Hacer
		resultado <- n * i
		
		Escribir n, " x ", i, " = ", resultado
	FinPara
	
FinAlgoritmo
