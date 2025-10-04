//Desarrolla un juego simple de adivinanza en el que el programa genera un número aleatorio
//entre 1 y 100. El usuario debe intentar adivinar el número. El programa debe proporcionar
//pistas (mayor o menor) y permitir al usuario seguir adivinando hasta que lo adivine
//correctamente. Utiliza un bucle "Mientras" para controlar el flujo del juego.

//1.creamos la funcion donde imprimimos las funciones//
Funcion mensaje
	Escribir 'app juego simple de adivinanza'
FinFuncion
//2.creamos la funccion donde va a ir el proceso del codigo//
Funcion adivinanza<-pedir_adivinanza
	Definir minimo, maximo,N1 Como Entero
	minimo<-1
	maximo<-100
	numeroo<-Aleatorio(minimo,maximo)
	Escribir ' *____vamos a adivinar el numero aleatorio___*'
	Mientras numeroo <> N1 Hacer
		Escribir 'Ingrese un Numero del 1 al 100'
		Leer N1
		si N1 < numeroo Entonces
			Escribir ' el numero es mayor'
		SiNo
			si N1> numeroo Entonces
				Escribir 'el numero es menor'
			SiNo
				si N1 = numeroo Entonces
					Escribir '---HAZ ADIVINADO FELICIDADES---'
				FinSi
			FinSi
		FinSi
	FinMientras
FinFuncion
//3.llamamos las funciones en el Algoritmo principal//
Algoritmo juego_de_adivinanza
	mensaje
	adivinanza<-pedir_adivinanza
FinAlgoritmo
