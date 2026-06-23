Algoritmo Promedio1
	
	//Este ejercicio debe permitir ingresar una cantidad finita (hasta 10) 
	//de números y luego calcular el promedio. El programa debe 
	//finalizar cuando el usuario ingrese un valor negativo, el mismo no 
	//se debe incluir en el promedio.	
	
	Definir suma, numero_ingresado, promedio Como Real
    Definir contador Como Entero
    
    suma <- 0
    contador <- 0
    numero_ingresado <- 0
    
    Escribir "¡Bienvenido al programa de promedios!"
    Escribir "Puedes ingresar hasta 10 números positivos."
    Escribir "Para finalizar antes, ingresa un número negativo."
    
    Mientras contador < 10 Y numero_ingresado >= 0 Hacer
        Escribir "Ingresa el número ", contador + 1, ": "
        Leer numero_ingresado
        
        Si numero_ingresado >= 0 Entonces
            suma <- suma + numero_ingresado
            contador <- contador + 1
        Sino
            Escribir "Se ha detectado un número negativo. Finalizando ingreso..."
        FinSi
    FinMientras
    
    Si contador > 0 Entonces
        promedio <- suma / contador
        Escribir "Cantidad de números válidos ingresados: ", contador
        Escribir "La suma total es: ", suma
        Escribir "El promedio calculado es: ", promedio
    Sino
        Escribir "No se ingresaron números válidos para calcular el promedio."
    FinSi
    
    Escribir "Programa finalizado."
FinAlgoritmo
