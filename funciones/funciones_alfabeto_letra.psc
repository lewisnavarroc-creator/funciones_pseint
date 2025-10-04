funcion letra<- pedir_letra
	definir letra Como Caracter
	Escribir  'ingrese la letra: '
	Leer letra
FinFuncion

//funcion donde va el proceso del codigo

Funcion valor_letra<- imprimir_letra(letra)
	Definir valor_letra Como Caracter
	valor_letra<- 'la letra asignada es: '+ letra
FinFuncion

//funcion donde vamos a imprimir el codigo//

Funcion sacar_letra(valor_letra)
	Escribir valor_letra
FinFuncion

Algoritmo alfabeto_letra
	letra<-pedir_letra
	valor_letra<-imprimir_letra(letra)
	sacar_letra(valor_letra)
FinAlgoritmo
