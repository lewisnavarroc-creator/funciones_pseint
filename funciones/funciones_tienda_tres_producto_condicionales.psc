//En una tienda se venden tres tipos de productos: "A" (alimentos), "V" (vestimenta) y "E"
//(electrónicos). Cada producto tiene un precio base diferente. Escribe un programa en PSeInt
//que solicite al cliente el tipo de producto que desea comprar (A, V o E) y la cantidad de
//unidades. Para calcular el costo total de la compra. Si el cliente compra productos de tipo "A",
//obtiene un 10% de descuento. Si compra productos de tipo "V", obtiene un 5% de descuento. Si
//compra productos de tipo "E", no hay descuento. Finalmente, muestra el costo total de la compra
//con el descuento aplicado y el costo sin descuento. Asegúrate de validar que la cantidad de
//unidades sea un número positivo

//1.creamos la funcion donde vamos a pedir el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'bienvenido usuario vamos a crear una app para una tienda'
FinFuncion
//2.creamos la funcion donde vamos a pedir las variables//
Funcion tipo_producto<-pedir_productos
	Definir tipo_producto Como Caracter
	Definir unidades Como real
	Escribir 'usuario ingrese el tipo de producto que desea comprar'
	Escribir 'A. (alimentos)'
	Escribir 'v. (vestimenta) '
	Escribir 'E. (electronicos)'
	Leer tipo_producto
FinFuncion
//creamos funcion para pedir variable de unidades'
Funcion unidades<-pedir_unidades
	Escribir 'ingrese la cantidad de unidades'
	Leer unidades
FinFuncion
//3.creamos la funcion dode va a ir el proceso del codigo//
Funcion compra<-pedir_compra(tipo_producto, unidades)
	A<-40000
	v<-70000
	E<-80000
	Segun tipo_producto Hacer
		caso 'A' o 'a': 
			Escribir 'a esta compra se le aplico un descuento de un 10%'
			Escribir 'lo cual tiene un costo total de: '
			costo_total<- (A*unidades)*0.90
		caso 'v':
			Escribir 'a esta compra se le aplico un descuento de un 5%'
			Escribir 'lo cual tiene un costo total de: '
			costo_total<- (v*unidades)*0.95
		Caso 'E' o 'e':
			Escribir 'a esta compra no se le aplicara descuento a esa compra'
			Escribir 'lo cual tiene un costo tota de: '
			costo_total<- (E*unidades)
	FinSegun
	Escribir costo_total
FinFuncion
//4.llamamos las funciones en el algoritmo principal//
Algoritmo tienda_tres_producto
	mensaje<-pedir_mensaje
	tipo_producto<-pedir_productos
	unidades<-pedir_unidades
	compra<-pedir_compra(tipo_producto,unidades)
FinAlgoritmo
