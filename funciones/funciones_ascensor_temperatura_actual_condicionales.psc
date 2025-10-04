//Crea un programa que simule un sensor de temperatura ambiente. El usuario ingresa la
//temperatura actual y el programa verifica si la temperatura está dentro de un rango aceptable
//(por ejemplo, entre 18°C y 25°C). Si está dentro del rango, muestra un mensaje indicando que
//la temperatura es adecuada. Si no, muestra un mensaje de que la temperatura está fuera del
//rango deseado
//1.creamos la funcion donde pedimos el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'usuario bienvenido al ascensor que funcina con la temperatura actual'
FinFuncion
//2.creamos la funciones donde vamos a pedir las variables//
Funcion temperatura<-pedir_temperatura
	Escribir 'usuario ingrese la temperatura actual'
	Leer temperatura
FinFuncion
//3.creamos la funcion donde va a ir el proceso del codigo//
Funcion ascensor<-funcion_ascensor(temperatura)
	Definir piso Como Real
	si temperatura >18 y temperatura <25 Entonces
		Escribir 'la temperatura es adecuada'
		Escribir ' ****USTED SERA LLEVADO AL PISO DESEADO*****'
		Escribir '     ingrese el piso'
		Leer piso
		Escribir '----BIENVENIDO----  seras llevado a ese piso'
	SiNo
		Escribir 'la temperatura esta fuera del rango deseado'
		
	FinSi
FinFuncion
//4.llamamos las funciones al algoritmo principal//
Algoritmo ascensor_temperatura_actual
	mensaje<-pedir_mensaje
	temperatura<-pedir_temperatura
	ascensor<-funcion_ascensor(temperatura)
FinAlgoritmo
