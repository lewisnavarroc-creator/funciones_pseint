//Escribe un programa que simule un menú de restaurante. El programa debe permitir al cliente//
//seleccionar varios platos y bebidas, calcular el costo total y aplicar un descuento según el//
//método de pago (efectivo, tarjeta de crédito o cheque)//

//1.creamos la funcion donde vamos a pedir el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'bienvenido usuario a la app del menu del restaurante'
FinFuncion
//2.creamos la funcion donde vamos a pedir las variables//
Funcion productos<-pedir_productos
	Definir productos Como Entero
	Escribir '---BIENVENIDO---'
	Escribir 'tenemos para ofrecerte lo siguiente, elije que deseas pedir'
	Escribir '---PLATOS---'
	Escribir '1. pechuga'
	Escribir '2. oreada'
	Escribir '---BEBIDAS---'
	Escribir '3. cocacola'
	Escribir 'elije entre la opccion del 1-3'
	Leer productos
FinFuncion
Funcion cantidad<-pedir_cantidad
	Definir cantidad Como real
	Escribir 'ingrese la cantidad'
	Leer cantidad
FinFuncion
//segunda Funcion donde pedimos variables//
Funcion metodo_pago<-pedir_metodopago 
	Definir metodo_pago Como Caracter
	Escribir '---METODOS DE PAGO---'
	Escribir 'efectivo'
	Escribir 'tarjeta de credito'
	Escribir 'cheque'
	Leer metodo_pago
FinFuncion
//3.creamos la funcion donde vamos a imprimir el codigo//
Funcion plato<-pedir_platos(productos,cantidad,metodo_pago)
	Definir costo_total,descuento Como Real
	pechuga<-20000
	oreada<-30000
	cocacola<- 8000
	Segun productos Hacer
		Caso 1:
			costo_total<-20000*cantidad
		Caso 2:
			costo_total<-30000*cantidad
			
		Caso 3:
			costo_total<-8000*cantidad
	FinSegun
	si metodo_pago='efectivo' Entonces
		Escribir 'usted tiene un descuentodel 20% lo cual la compra le queda en un precio de:'
	    descuento<-costo_total*0.80 
		si metodo_pago='tarjeta de credito' Entonces
			Escribir 'usted tiene un descuentodel 50% lo cual la compra le queda en un precio de:'
			descuento<-costo_total*0.50
			si metodo_pago='cheque' Entonces
				Escribir'usted tiene un descuentodel 30% lo cual la compra le queda en un precio de:'
				descuento<-costo_total*0.70
			FinSi
		FinSi
	FinSi
	Escribir descuento	
FinFuncion

Algoritmo sin_titulo
	mensaje<-pedir_mensaje
	productos<-pedir_productos
	cantidad<-pedir_cantidad
	metodo_pago<-pedir_metodopago
	plato<-pedir_platos(productos,cantidad,metodo_pago)
FinAlgoritmo
