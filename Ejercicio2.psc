Algoritmo Ejercicio2
	
	//Este ejercicio debe solicitar al usuario que ingrese una cadena de 
	//texto o frase, y que la muestre invertida.
	
	Definir frase, fraseInvertida Como Cadena
	Definir i, longitudFrase Como Entero
	Definir letra Como Cadena
	
	Escribir "Ingrese una cadena de texto o frase:"
	Leer frase
	
	longitudFrase <- Longitud(frase)
	fraseInvertida <- ""
	
	Para i <- longitudFrase - 1 Hasta 0 Con Paso -1 Hacer
		letra <- Subcadena(frase, i, i)
		fraseInvertida <- fraseInvertida + letra
	FinPara
	
	Escribir "La frase invertida es: ", fraseInvertida	
FinAlgoritmo
