//Combina las dos simulaciones anteriores. El programa debe simular un ascensor que lleva al
//usuario a un piso deseado. Antes de moverse, el programa verifica si la temperatura ambiente
//está dentro del rango aceptable. Si la temperatura está dentro del rango, el ascensor se mueve
//al piso deseado. Si la temperatura está fuera del rango, muestra un mensaje de que la
//temperatura no es adecuada y no permite el movimiento del ascensor
Funcion mensaje<-pedir_mensaje
	Escribir 'bienvenido usuario este ascensor funciona dependiendo la temperatura ambiente dentro de un rango de 20° a 35° si se cumple sera llevado al piso deseado'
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
		Escribir 'seras llevado al piso deseado'
	SiNo
		Escribir '              ****ALERTA****'
		Escribir 'la temperatura no esta en el rango normal'
		Escribir 'no se permitira mover el ascensor'
	FinSi
FinFuncion
//4.llamamos las funciones en el algoritmo principal//
Algoritmo ascensor_temperatura_ambiente_pisodeseado
	mensaje<-pedir_mensaje
	temperatura<-pedir_temperatura_actual
	umbral<-pedir_umbral(temperatura)
FinAlgoritmo




