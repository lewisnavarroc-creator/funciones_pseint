//1.creamos la funcion donde vamos a definir las variables//
Funcion total_conIVA<-pedir_total
	Definir precio_unitario, cantidad Como Real
	Escribir 'ingrese el precio_unitario'
	Leer precio_unitario
	Escribir 'ingrese la cantidad'
	Leer cantidad
	total_conIVA<- (precio_unitario*cantidad)*1.21
FinFuncion
//2. creamos la funcion donde va el Proceso del codigo//
Funcion precio_total<-imprimir_total(total_conIVA)
	Definir precio_total como caracter
	precio_total<- 'su precio es: '+ ConvertirATexto(total_conIVA)
FinFuncion
//3.creamos la funcion deonde vamos a imprimir el codigo//
Funcion compra(precio_total)
	Escribir precio_total
FinFuncion
//4.llamamos las funciones al codigo principal//
Algoritmo unitario_cantidad_IVA
	
	total_conIVA<-pedir_total()
	precio_total<-imprimir_total(total_conIVA)
	compra(precio_total)
FinAlgoritmo
