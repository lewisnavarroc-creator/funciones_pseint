//Escribe un programa que simule un sensor de temperatura. El usuario ingresa la temperatura
//actual, y el programa verifica si está dentro de un rango aceptable (por ejemplo, entre 18°C y
//25°C). Si no está dentro del rango, muestra una alerta y continúa solicitando la temperatura
//hasta que esté dentro del rango

//1.creamos la funcion donde vamos a pedir el mensaje//
Funcion mensaje
	Escribir 'app sensor de temperarura'
FinFuncion
//2.creamos la funcion donde va ir el proceso del codigo//
Funcion temperaturaActual<-pedir_temperaturaActual
	Definir temperatura Como Real
	Repetir
		Escribir 'usuario ingrese la temperatura actual'
		Leer temperatura
		si temperatura <=18 o temperatura >= 25 Entonces
			Escribir 'esta fuera del rango '
		FinSi
	Hasta Que  temperatura > 18 y temperatura < 25
	Escribir 'esta dentro del rango aceptable'
FinFuncion
//3.llamamos las funciones en el algoritmo principal//
Algoritmo sensor_temperatura
	mensaje
	temperaturaActual<-pedir_temperaturaActual
FinAlgoritmo
