Algoritmo Ejercicio1
	
	//Este ejercicio debe solicitar al usuario que  ingrese una palabra o 
	//frase. Para que sea analizada y retorne cuántas vocales (tanto 
	//mayúsculas como minúsculas) contiene, mostrando el resultado 
	//de la salida
	
	Definir frase, fraseMinusculas Como Cadena
	Definir totalVocales, i, longitudFrase Como Entero
	Definir letra Como Cadena
	
	Escribir "Ingrese una palabra o frase a analizar:"
	Leer frase
	
	fraseMinusculas <- Minusculas(frase)
	longitudFrase <- Longitud(fraseMinusculas)
	totalVocales <- 0
	
	Para i <- 0 Hasta longitudFrase - 1 Con Paso 1 Hacer
		letra <- Subcadena(fraseMinusculas, i, i)
		
		Si letra == "a" O letra == "e" O letra == "i" O letra == "o" O letra == "u" Entonces
			totalVocales <- totalVocales + 1
		FinSi
	FinPara
	
	Escribir "La frase contiene ", totalVocales, " vocales en total."	
FinAlgoritmo
