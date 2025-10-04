//1.creamos la funcion donde vamos a pedir el mensaje//
funcion mensaje<-pedir_mensaje
	Escribir 'bienvenido usuario el dia de hoy vamos a crearte una factura de compra'
FinFuncion
//2.creamos lafuncion donde va a ir el proceso del codigo//
Funcion factura<-pedir_factura
	Definir  cantidad_producto, precio_unitario, subtotal,impuesto,totalsub Como Real
	Definir pregunta,nombre_cliente, producto Como Caracter
	Escribir 'usuario ingrese su nombre'
	Leer nombre_cliente
	Escribir 'usuario ingrese el producto'
	Leer producto
	Escribir 'usuario ingrese la cantidad que desea llevar del producto'
	Leer cantidad_producto
	Escribir 'usuario ingrese el precio unitario'
	Leer precio_unitario
	Escribir '¿usuario usted es estudiante? si/no'
	Leer pregunta
	//Calcula el subtotal multiplicando la cantidad de productos por el precio unitario.//
	subtotal<- cantidad_producto*precio_unitario
	// Calcula el impuesto, que puede ser un 13% del subtotal si el cliente no es estudiante, o un 5%si lo es//
	//Calcula el total sumando el subtotal y el impuesto//
	si pregunta= 'si' Entonces
		Escribir 'usted es estudiante lo cual tiene un impuesto menor de 5%'
		impuesto<- subtotal*0.05
		factura<-subtotal+impuesto
		Escribir '-----------------FACTURA---------------'
		Escribir 'cliente: ',nombre_cliente
		Escribir 'producto: ',producto
		Escribir 'cantidad: ',cantidad_producto
		Escribir 'total:',factura
		Escribir '---------------------------------------'
	SiNo
		Escribir 'usted no es estudiante lo cual debe pagar con un impuesto aplicado del 13%'
		impuesto<- subtotal*0.13
		factura<-subtotal+impuesto
		escribir  factura
		Escribir '-----------------FACTURA---------------'
		Escribir 'cliente: ',nombre_cliente
		Escribir 'producto: ',producto
		Escribir 'cantidad: ',cantidad_producto
		Escribir 'total:',factura
		Escribir '---------------------------------------'
	FinSi
FinFuncion
//4.creamos la funcion donde vamos a imprimir//
Funcion imprimir_subtotal(factura)
	Escribir 'usuario su total a pagar es de '+ConvertirATexto(factura)+'$'

FinFuncion
//5.llamamos las funciones al algoritmo principal//
Algoritmo factura_cliente
	mensaje<-pedir_mensaje
	factura<-pedir_factura
	imprimir_subtotal(factura)
FinAlgoritmo
