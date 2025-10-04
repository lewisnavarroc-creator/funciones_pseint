//1.creamos la Funcion donde vamos a pedir el mensaje//
Funcion mensaje<- pedir_menasje
	escribir'bienvenido usuario hoy vamos a  Sumar unidades vendidas por tres productos diferentes y el total a pagar.'
FinFuncion
//3.creamos la funcion donde va a ir el proceso del  codigo//
Funcion unidades<-pedir_unidades
	Definir precio1,precio2,precio3 Como Real
	Definir producto1,producto2,producto3 Como caracter
	Escribir 'usuario ingrese el primer producto que desea llevar'
	Leer producto1
	Escribir 'ingrese su precio'
	Leer precio1
	Escribir 'usuario ingrese el segundo producto que desea llevar'
	Leer producto2
	Escribir 'ingrese su precio'
	Leer precio2
	Escribir 'usuario ingrese el tercer producto que desea llevar'
	Leer producto3
	Escribir 'ingrese su precio'
	Leer precio3
	unidades<- (precio1+precio2+precio3)
FinFuncion
//3. creamos la funcion donde vamos a imprimir el codigo//
Funcion imprimir_unidades_vendidas(unidades)
	Escribir 'el total a pagar por sus unidades vendidas es de '+ ConvertirATexto(unidades) '$'
FinFuncion
//4.llamamos las funciones en el Algoritmo principal'
Algoritmo unidades_vendidas_tres_productos
	mensaje<- pedir_menasje
	unidades<-pedir_unidades
	imprimir_unidades_vendidas(unidades)
FinAlgoritmo
