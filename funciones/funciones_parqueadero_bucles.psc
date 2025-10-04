//Desarrolla un programa en PSeInt que simule el registro de vehículos en un parqueadero. El
//programa debe solicitar al usuario el número de vehículos que ingresarán al parqueadero.
//Luego, mediante un bucle, solicita la placa de cada vehículo y registra la hora de ingreso. Al
//finalizar, muestra un resumen de los vehículos registrados con sus respectivas placas y horas de
//ingreso. Usar variables para acumular información de carros

//creamos la funcion donde vamos a pedir el mensaje//
Funcion mensaje
	Escribir 'bienvenido al parqueadero'
FinFuncion
//creamos funcion donde va a ir el proceso del codigo//
Funcion numeroo<-nm_vehiculo
	Definir numeroo Como Entero
	Escribir 'usuario ingrese el numero de vehiculos que ingresaran al parqueadero'
	Leer numeroo
FinFuncion

Funcion placa<-pedir_placa(numeroo)
	Definir i Como Real
	Definir placa, hora como cadena
	Para i<-1 Hasta numeroo Con Paso 1
		Escribir 'ingrese la placa del vehiculo ', i
		Leer placa
		Escribir 'ingrese la hora de ingreso'
		Leer hora
		Escribir 'vehiculo:', i ' placa:', placa, ' hora:', hora
	FinPara
	
FinFuncion

Algoritmo parqueadero
	mensaje
	numeroo<-nm_vehiculo
	placa<-pedir_placa(numeroo)
FinAlgoritmo
