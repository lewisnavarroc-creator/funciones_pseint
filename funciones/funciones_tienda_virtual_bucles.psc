//Crea un programa que simule una compra en una tienda en línea. El usuario debe ingresar el//
//precio de un producto y la cantidad que desea comprar. El programa debe calcular el costo total y//
//mostrarlo. Luego, debe solicitar si el usuario desea agregar otro producto. El bucle "Mientras" debe//
//permitir agregar múltiples productos y calcular el costo total de la compra//

//1.creamos la Funcion donde vamos a imprimir el mnsaje//
Funcion mensaje
	Escribir'bienvenido usuario a la tienda virtual'
FinFuncion
//2.creamos funcion para pedir las variables//
Funcion precio<-pedir_precio_producto
	Definir precio Como Real
	Escribir 'usuario ingrese el precio del producto'
	Leer precio
FinFuncion
//creamos la funcion donde vamos a pedir la otra variable//
Funcion producto<-pedir_producto
	Definir producto Como caracter
	Escribir 'usuario ingrese el producto que desea llevar'
	Leer producto
FinFuncion
//creamos la funcion donde vamos a pedir la otra variable//
Funcion cantidad<-pedir_cantidad
	Definir costo_total Como Real
	Escribir 'usuario ingrese la cantidad'
	Leer cantidad
FinFuncion
//3.creamos la funcion donde va a ir el proceso del codigo//
Funcion costo_total<-calcular_costo_total(precio,cantidad,producto)
	Definir costo_total Como real
	costo_total<-precio*cantidad
	Escribir 'Producto:', producto
    Escribir 'Cantidad:', cantidad
    Escribir 'Precio unitario:', precio
    Escribir 'Costo total:', costo_total
	//Escribir 'el costo total del producto es de ', costo_total
	Escribir 'desea agregar otro producto si/no'
	Leer pregunta
	Mientras pregunta='si' Hacer
		Escribir 'ingrese el otro producto que desea agregar'
		Leer producto
		Escribir 'ingrese el precio del producto'
		Leer precio
		Escribir 'Producto:', producto
		Escribir 'Cantidad:', cantidad
		Escribir 'Precio unitario:', precio
		costo_total<-precio*cantidad
		Escribir 'costo total del producto ', producto ' es de ', costo_total
		Escribir 'desea agregar otro producto si/no'
		Leer pregunta
	
	FinMientras
	
	si pregunta='no' Entonces
		Escribir 'hasta luego'
	FinSi
FinFuncion
//4.llamamos las funciones en el Algoritmo principal//
Algoritmo tienda_virtual
	mensaje
	precio<-pedir_precio_producto
	producto<-pedir_producto
	cantidad<-pedir_cantidad
	costo_total<-calcular_costo_total(precio,cantidad,producto)
FinAlgoritmo
