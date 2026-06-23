Algoritmo Adivinar
	
	//Generar un programa donde a partir de  un número aleatorio 
	//entre 1 y 25, permita al usuario adivinarlo. Indicando, además, si 
	//el número en cada intento es cercano  está alejado o es correcto. 
    //(Usar la función Azar)
	
	Definir numero_secreto, intento, diferencia Como Entero
    
    numero_secreto <- Azar(25) + 1
    
    Escribir "¡Bienvenido al juego de adivinar el número!"
    Escribir "He pensado un número entre 1 y 25. ¿Podrás adivinarlo?"
    
    Repetir
        Escribir "Ingresa tu número del1 al 25: "
        Leer intento
        
        Si intento = numero_secreto Entonces
            Escribir "¡Excelente! ¡Adivinaste el número correcto!"
        Sino
            Si intento > numero_secreto Entonces
                diferencia <- intento - numero_secreto
            Sino
                diferencia <- numero_secreto - intento
            FinSi
            
            Si diferencia <= 3 Entonces
                Escribir "Estás MUY CERCA. ¡Intenta de nuevo!"
            Sino
                Escribir "Estás LEJOS. ¡Sigue intentando!"
            FinSi
        FinSi
        
    Hasta Que intento = numero_secreto
    
    Escribir "Gracias por jugar!!"
FinAlgoritmo
