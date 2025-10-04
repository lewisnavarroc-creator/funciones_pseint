//Crea un programa que simule un viaje en coche. El usuario debe ingresar la distancia total del
//viaje y la velocidad promedio del coche. El programa debe calcular el tiempo estimado de viaje.
//Luego, debe preguntar si el usuario desea hacer otro viaje. El bucle "Mientras" debe permitir
//simular múltiples viajes y calcular el tiempo para cada uno

//1.creamos funciones donde vamos a pedir mensajes//
Funcion mensaje
	Escribir 'usuario bienvenido a la app donde se calculara el viaje de un coche'
FinFuncion
//2.creamos variables donde vamos a llamar las variables//
Funcion distancia<-pedir_distancia
	Definir distancia Como Real
	Escribir 'ingrese la distancia total del viaje'
	Leer distancia
FinFuncion
//llamamos la segunda variable//
Funcion velocidad<-pedir_velocidad
	Definir velocidad Como Real
	Escribir 'ingrese la velocidad promedio del coche'
	Leer velocidad
FinFuncion
//3.creamos la funcion donde va a ir el proceso del codigo//
Funcion viaje<-pedir_viaje(distancia,velocidad)
	Definir tiempo_viaje Como Real
	Definir pregunta Como Caracter
	tiempo_viaje<-distancia/velocidad
	Escribir' el tiempo estimado de viaje es de: ', tiempo_viaje ' km'
	Escribir '¿Desea hacer otro viaje? si/no '
	Leer pregunta
	Mientras pregunta='si' Hacer
		Escribir 'ingrese la distancia total del viaje'
		Leer distancia
		Escribir 'ingrese la velocidad promedio del coche'
		Leer velocidad
		tiempo_viaje<-distancia/velocidad
		Escribir 'el tiempo estimado de viaje es de: ', tiempo_viaje ' km'
	FinMientras
	si pregunta='no' Entonces
		Escribir '---AH TAREMINADO EL TRAYECTO---'
	FinSi
FinFuncion

Algoritmo viaje_coche
	mensaje
	distancia<-pedir_distancia
	velocidad<-pedir_velocidad
	viaje<-pedir_viaje(distancia,velocidad)
	
FinAlgoritmo
