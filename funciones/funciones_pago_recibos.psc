//1.creamos la funcion donde vamos a pedir el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'usuario el dia de hoy vamos a Determinar el total a pagar por servicios sumando consumos.'
FinFuncion
//2.creamos la funcion donde va el proceso del codigo//
Funcion pago<-pedir_pago
	Definir agua,luz,internet,precio_agua,precio_internet,precio_luz Como Real
	Escribir 'usuario ingrese el consumo de su servicio de agua'
	Leer agua
	Escribir 'usuario ingrese el consumo de su servio de luz'
	Leer luz
	Escribir 'usuario ingrese el consumo de su servicio de internet'
	Leer internet
	precio_agua<-9000
	precio_internet<-8000
	precio_luz<-1000
	pago<-(agua*precio_agua)+(luz*precio_luz)+(precio_internet*internet)
FinFuncion
//3.creamos la funcion donde vamos a imprimir el codigo//
Funcion imprimir_pago(pago)
Escribir 'su total a pagar por los tres recibos es de: '+ConvertirATexto(pago)+'$'
FinFuncion
//4.llamamos las funciones en el algoritmo principal//
Algoritmo pago_recibos
	mensaje<-pedir_mensaje
	pago<-pedir_pago
	imprimir_pago(pago)	
FinAlgoritmo
