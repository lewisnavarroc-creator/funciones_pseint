//1creamos la funcion donde se va a pedir el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'bienvenido usuario el dia de hoy vamos a simular el funcionamiento de un ascensor'
FinFuncion
//2.creamos la funcion donde vamos a llamar las variables//
// El usuario ingresa el piso al que desea ir//
Funcion piso<-pedir_piso
	Definir piso Como Real
	Escribir 'usuario ingrese el piso al que desea ir'
	Leer piso
FinFuncion
//3.creamos la funcion donde va a ir el proceso del codigo//
//Si es válido, el ascensor se mueve al piso deseado. Si no es válido, muestra un mensaje de error//
Funcion ascensor<-pedir_ascensor(piso)
	si piso <=5  Entonces
		Escribir 'el ascensor se mueve al piso deseado'
	SiNo
		Escribir '*****ERROR**** ese piso no existe'
	FinSi
FinFuncion
//4.llamamos las funciones al algoritmo principal//
Algoritmo ascensor_piso_deseado
	mensaje<-pedir_mensaje
	piso<-pedir_piso
	ascensor<-pedir_ascensor(piso)
FinAlgoritmo
