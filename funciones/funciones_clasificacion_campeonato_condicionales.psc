//Crea un programa que simule un sistema de clasificación para un campeonato deportivo. El
//programa debe solicitar al usuario que ingrese el resultado de un partido (ganado, perdido o
//empatado) y, según el resultado, otorgar puntos a los equipos y mostrar la clasificación actual

//1.creamos la funcion donde vamos a pedir el mesaje//
Funcion mensaje<- pedir_mensaje
	Escribir 'bienvenido usuario hoy vamos a crear un sistema de clasificacion para un campeonato de futboll'
FinFuncion
//2. creamos la funcion donde vamos a llamar las variables//
Funcion resultado<-pedir_partido
	Definir resultado Como entero
	Escribir '1. ganado'
	Escribir '2. perdido'
	Escribir '3. empatado'
	Escribir 'ingrese el resultado del partido colocando el numero de como cree que quedo'
	Leer resultado
FinFuncion
//3. creamos la funcion donde va a ir el proceso del codigo//
Funcion resultadopartido<-pedir_resultado(resultado)
	Segun resultado Hacer
		caso 1:
			Escribir 'colombia-4 peru-2'
			Escribir '----------------------------'
			Escribir '---VA GANANDO EL MARCADOR---'
			Escribir 'la tabla de calsificacion va:'
			Escribir 'colombia-4 peru-2'
			Escribir '----------------------------'
		caso 2:
			Escribir 'venezuela-1 brasil-3'
			Escribir '-------------------------------'
			Escribir '---VA PERDIENDO EL MARCADOR---'
			Escribir 'la tabla de calsificacion va:'
			Escribir 'venezuela-1 brasil-3'
			Escribir 'colombia-4 peru-2'
			Escribir '-------------------------------'
		caso 3:
			Escribir 'uruguay-0 argentina-0'
			Escribir '------------------------------'
			Escribir '---EL MARCADOR VA EMPATADO---'
			Escribir 'la tabla de calsificacion va:'
			Escribir 'uruguay-0 argentina-0'
			Escribir 'colombia-4 peru-2'
			Escribir 'venezuela-1 brasil-3'
			Escribir '------------------------------'
		caso 3:
	FinSegun
FinFuncion
//llamamos las funciones en el Algoritmo principal//
Algoritmo clasificacion_campeonato
	mensaje<- pedir_mensaje
	resultado<-pedir_partido
	resultadopartido<-pedir_resultado(resultado)
FinAlgoritmo
