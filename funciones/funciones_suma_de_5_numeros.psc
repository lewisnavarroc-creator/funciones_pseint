//1. creamos la funcion donde vamos a definir la variable//
Funcion suma<-pedir_num
	Definir suma,num1,num2,num3,num4,num5 Como Real
	Escribir 'ingrese el numero 1:'
	Leer num1
	Escribir 'ingrese el numero 2:'
	Leer num2
	Escribir 'ingrese el numero 3:'
	Leer num3
	Escribir 'ingrese el numero 4:'
	Leer num4
	Escribir 'ingrese el numero 5:'
	Leer num5
	suma<-(num1+num2+num3+num4+num5)
FinFuncion
//2. funcion donde va el proceso del codigo//
Funcion valor_suma<- imprimir_suma(suma)
	Definir valor_suma Como caracter
	valor_suma<- 'la suma es: ' + ConvertirATexto(suma)
FinFuncion
//3.Funcion donde vamos a imprimir el codigo//
Funcion suma_numeros(valor_suma)
	Escribir valor_suma
FinFuncion

Algoritmo suma_de_5_numeros
	suma<-pedir_num
	valor_suma<-imprimir_suma(suma)
	suma_numeros(valor_suma)
FinAlgoritmo
