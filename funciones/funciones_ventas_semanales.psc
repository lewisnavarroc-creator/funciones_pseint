//1. funcion de mensaje de bienvenida//
Funcion mensaje<-pedir_mensaje
	Definir mensaje Como Caracter
	Escribir 'bienvenido usuario vamos a Sumar el total de ventas diarias en la semana y mostrar el total.'
FinFuncion
//2. creamos la funcion donde va el proceso del codigo//
Funcion total_ventas<- pedir_ventas
	Definir total_ventas,lunes,martes,miercoles,jueves,viernes,sabado,domingo Como Real
	Escribir 'ingrese las ventas del dia lunes'
	Leer lunes
	Escribir 'ingrese las ventas del dia martes'
	Leer martes
	Escribir 'ingrese las ventas del dia miercoles'
	Leer miercoles
	Escribir 'ingrese las ventas del dia jueves'
	Leer jueves
	Escribir 'ingrese las ventas del dia viernes'
	Leer viernes
	Escribir 'ingrese las ventas del dia sabado'
	Leer sabado
	Escribir 'ingrese las ventas del dia domingo'
	Leer domingo
	total_ventas<- (lunes+martes+miercoles+jueves+viernes+sabado+domingo)
FinFuncion
//3creamos la funcion donde vamos a imprimir el codigo//
Funcion venta_semanal<-imprimir_venta(total_ventas)
	Definir venta_semanal Como Caracter
	Escribir 'su total de ventas fueron '+ ConvertirATexto(total_ventas)
FinFuncion
//4 creamos la funcion donde vamos a llamar las funciones//
Algoritmo ventas_semanales
	mensaje<-pedir_mensaje
	total_ventas<-pedir_ventas
	venta_semanal<-imprimir_venta(total_ventas)
FinAlgoritmo
