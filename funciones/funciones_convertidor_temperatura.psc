//1.creamos la funcion de mensaje de bienvenida//
Funcion mensaje<-pedir_mensaje
	Definir mensaje Como Caracter
	Escribir ' bienvenido usuario vamos a convertir su temperatura de grados celsius a Fahrenheit'
FinFuncion
//2.creamos la funcion donde va el proceso del codigo//
Funcion temperatura<-pedir_temperatura
	Definir temperatura, celsius Como Real
	Escribir 'ingrese la temperatura en grados celsius'
	Leer celsius
	temperatura<- (celsius* 9/5) + 32
FinFuncion
//3.creamos la funcion donde vamos a imprimir el codigo//
Funcion temperatura_F<-imprimir_temperatura(temperatura)
	Definir temperatura_F Como Caracter
	Escribir 'la temperatura en grados Fahrenheit es '+ ConvertirATexto(temperatura)+ ' grados'
FinFuncion
//4.creamos la funcion donde llamamos las variables//
Algoritmo convertidor_temperatura
	mensaje<-pedir_mensaje
	temperatura<-pedir_temperatura
	temperatura_F<-imprimir_temperatura(temperatura)
FinAlgoritmo
