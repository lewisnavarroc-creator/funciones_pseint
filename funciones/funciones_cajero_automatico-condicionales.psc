//Diseña un programa que simule un cajero automático. El usuario debe ingresar el monto que desea
//retirar. El programa debe verificar que el monto no exceda el saldo disponible en la cuenta. Si el
//monto es mayor que el saldo, se debe mostrar un mensaje de error. Si el monto es válido, el
//programa debe calcular y mostrar el saldo restante

//creamos la funcion donde vamos a pedir el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'bienvenido usuario al cajero automatico'
FinFuncion
//cremaos la funcion Para llamar las variables//
Funcion saldo<-pedir_saldo
	Definir saldo Como Real
	saldo<-2000000
	Escribir 'su saldo en la cuenta es de', saldo
FinFuncion
//creamos la funcion donde va a ir el proceso del codigo//
Funcion monto<-pedir_monto(saldo)
	Definir retiro Como entero
	Escribir 'ingrese el retiro que desea hacer'
	Leer retiro
	Mientras n<>2 Hacer
		Escribir '1. hacer retiro'
		Escribir '2. salir'
		Leer n
		Segun n Hacer
			caso 1:
				si saldo<retiro Entonces
					Escribir 'error'
					n<-2
				FinSi
				si saldo>retiro Entonces
					Escribir 'retiro exitoso'
					saldo_restante<-saldo-retiro
					Escribir saldo_restante
				FinSi
			Caso 2:
				Escribir 'retiro exitoso'
			
		FinSegun
		
	FinMientras


FinFuncion


Algoritmo sin_titulo
	mensaje<-pedir_mensaje
	saldo<-pedir_saldo
	monto<-pedir_monto(saldo)
FinAlgoritmo
