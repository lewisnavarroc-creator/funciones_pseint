//Escribe un programa como un asistente de un nutricionista, ayude a los pacientes a calcular su
//índice de masa corporal (IMC). El programa debe solicitar al usuario su peso y altura, y luego
//determinar su categoría de IMC (bajo peso, peso normal, sobrepeso u obesidad). IMC según los
//siguientes criterios:
//Menora18.5 bajo peso, menor a 24.9 peso normal , menor a 29.9 "Sobrepeso" y mayor
//a 29,90 "Obesidad"
//1.creamos la funcion donde pedimos el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'usuario el dia de hoy vamos a crear una app donde calcularemos su (IMC)'
FinFuncion
//2.creamos la funcion donde llamamos las variables//
Funcion peso<-pedir_peso
	Definir peso Como Real
	Escribir 'usuario ingrese su peso'
	Leer peso	
FinFuncion
Funcion altura<-pedir_altura
	Definir altura Como real
	Escribir 'usuario ingrese su altura'
	Leer altura
FinFuncion
//creamos la funcion donde va a ir el proceso del codigo//
Funcion categoria(peso,altura)
	IMC<-peso/(altura*altura)
	si IMC < 18.5 Entonces
		IMC1<-1
	SiNo
		si IMC < 24.9 y IMC >18.6 Entonces
			IMC1<-2
		SiNo
			si IMC<29.9 y IMC>24.91 Entonces
				IMC1<-3
			SiNo
				si IMC > 29.91 Entonces
					IMC1<-4
				FinSi
			FinSi
		FinSi
	FinSi
	
	Segun IMC1 Hacer
		Caso 1:
			si IMC < 18.5 Entonces
				Escribir 'bajo de peso'
			FinSi
		Caso 2:
			si IMC< 24.9 y IMC >18.6 Entonces
				Escribir 'su peso es normal'
			FinSi
		caso 3:
			si IMC<29.9 y IMC>24.91 Entonces
				Escribir 'sobrepeso'
			FinSi
		Caso 4:
			si IMC > 29.91 Entonces
				Escribir 'obesidad'
			FinSi
	FinSegun
	Escribir IMC
FinFuncion
//llamamos las funciones en el codigo principal//
Algoritmo IMC_segunpeso_normalobeso_ETC
	mensaje<-pedir_mensaje
	peso<-pedir_peso
	altura<-pedir_altura
	categoria(peso,altura)
FinAlgoritmo
