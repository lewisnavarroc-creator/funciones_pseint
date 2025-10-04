//Diseña un programa que simule una cuenta regresiva. El usuario debe ingresar un número
//entero positivo y el programa debe comenzar a contar hacia atrás desde ese número hasta
//llegar a cero. Muestra cada número en la cuenta regresiva y finaliza con un mensaje de
//"¡Tiempo cumplido!"

//1.creamos la fncion donde vamos a imprimir el mensaje//
Funcion mensaje
	Escribir 'bienvenido usuario a la app de cuenta regresiva'
FinFuncion
//2.creamos la funcion donde vamos a pedir las variables//
Funcion numeroo<-pedir_numeroo
	Definir numeroo Como Entero
	Escribir 'usuario ingrese un numero'
	Leer numeroo
FinFuncion
//3.creamos la funcion donde va a ir el proceso del codigo//
Funcion cuenta_regresiva<-pedir_cuentaregresiva(numeroo)
	Mientras numeroo<> -1 Hacer
		Escribir numeroo
		numeroo<- numeroo -1
	FinMientras
	Escribir '---¡Tiempo cumplido!---'
FinFuncion
//4.llamamos las funciones en el codigo principal//
Algoritmo cuenta_regresivaa
	mensaje
	numeroo<-pedir_numeroo
	cuenta_regresiva<-pedir_cuentaregresiva(numeroo)
FinAlgoritmo
