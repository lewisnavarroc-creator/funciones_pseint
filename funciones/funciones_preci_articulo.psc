//1.creamos las funciones con parametros//
//funcion que pida el precio//
Funcion precio<-tomar_precio
	Definir precio Como real
	Escribir 'ingrese su precio'
	leer precio
FinFuncion

//creamos la funcion donde vamos a imprimir//
Funcion precio_articulo<- imprimir_precio(precio)
	Definir precio_articulo Como caracter
	precio_articulo<-"el precio del articulo es: " + ConvertirATexto(precio)
FinFuncion

Funcion su_articulo(precio_articulo)
	Escribir precio_articulo
FinFuncion

Algoritmo preci_articulo
	Definir precio_articulo Como Caracter
	Definir precio Como Real
	precio<-tomar_precio()
	precio_articulo<- imprimir_precio(precio)
	su_articulo(precio_articulo)
	
	
	
FinAlgoritmo
