Algoritmo interes2
	
	//Escribir un programa que solicite al usuario ingresar el capital  y el 
	//tiempo, y luego, permita calcular el interés simple.

	Definir capital, tasa, tiempo, interes Como Real
	
	tasa <- 0.15 
	
	Escribir "Cálculo de Interés Simple"
	
	Escribir "La tasa de interés anual precargada es del: ", (tasa * 100), "%"
	Escribir "--------------------------------------------"
	
	Escribir "Ingrese el capital inicial ($):"
	Leer capital
	
	Escribir "Ingrese el tiempo (en años):"
	Leer tiempo
	
	interes <- capital * tasa * tiempo
	
	Escribir ""
	Escribir "El interés calculado es: $", interes
	
FinAlgoritmo