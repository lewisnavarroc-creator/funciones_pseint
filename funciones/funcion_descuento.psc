//1.creamos las funciones donde vamos a definir las variables//
Funcion precio<- pedir_precio
	Definir precio,cantidad,descuento Como Real
	Escribir 'ingrese el pecio del produbto'
	Leer precio
	Escribir 'ingrese la cantidad'
	Leer cantidad
	Escribir 'ingrese la cantidadde descuento que desea aplicar'
	Leer descuento
	descuento<- (100-descuento100)/100
	precio<- (precio*cantidad)*descuento
FinFuncion
//2. creamos la funcion donde vamos hacer el proceso de datos//
Funcion valor_precio<-imprimir_precio(precio)
	Definir valor_precio Como Caracter
	Escribir 'su precio a pagar es: '+ ConvertirATexto(precio)
FinFuncion
//3. creamos la funcion donde vamos a imprimir el codigo//
Funcion sacar_precio(valor_precio)
	Escribir valor_precio
FinFuncion
//4.llamamos la funciones en el algoritmo principal//
Algoritmo funcion_descuento
	precio<-pedir_precio
	valor_precio<-imprimir_precio(precio)
	sacar_precio(valor_precio)
	
FinAlgoritmo
