//Escribe un programa que simule un sensor de temperatura ambiente y un umbral de alerta. El
//usuario ingresa la temperatura actual, y el programa verifica si la temperatura está por encima
//del umbral de alerta. Si es así, muestra un mensaje de alerta. Si no, muestra un mensaje de
//que la temperatura es normal
//1. creamos la funcion donde vamos a imprimir el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'bienvenido usuario este ascensor funciona dependiendo la temperatura ambiente dentro de un rango de 20° a 35° '
FinFuncion
//2.creamos la funcion donde vamos a llamar las variables//
funcion temperatura<-pedir_temperatura_actual
	Definir temperatura Como Real
	Escribir 'usuario ingrese la temperatura ambiente'
	Leer temperatura
FinFuncion
//3.creamos la funcion donde a el proceso del codigo//
Funcion umbral<-pedir_umbral(temperatura)
	si temperatura > 20 y temperatura < 35 Entonces
		Escribir 'la temperatura es normal'
	SiNo
		Escribir '              ****ALERTA****'
		Escribir 'la temperatura no esta en el rango normal'
	FinSi
FinFuncion
//4.llamamos las funciones en el algoritmo principal//
Algoritmo ascensor_umbral
	mensaje<-pedir_mensaje
	temperatura<-pedir_temperatura_actual
	umbral<-pedir_umbral(temperatura)
FinAlgoritmo
