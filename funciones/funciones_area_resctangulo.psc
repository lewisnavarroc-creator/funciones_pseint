//1. creamos la funcion donde vamos a definir las variables//
Funcion area<- pedir_area
	Definir area, base, altura Como Real
	Escribir 'ingrese la base del rectangulo'
	Leer base
	Escribir 'ingrese la altura del triangulo'
	Leer altura
	area<-(base*altura)
FinFuncion
//2. creamos la funcion donde va el proceso del codigo//
Funcion valor_area<-imprimir_area(area)
	Definir valor_area Como Caracter
	Escribir 'el area de su rectangulo es: ' + ConvertirATexto(area)
FinFuncion
//3.creamos la funcin donde vamos a imprimir el codigo//
Funcion su_area(valor_area)
	Escribir valor_area
FinFuncion
//4.llamamos las variables en el algoritmo principal//
Algoritmo area_resctangulo
	area<-pedir_area
	valor_area<-imprimir_area(area)
	su_area(valor_area)
FinAlgoritmo
