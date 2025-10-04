//Escribe un programa que permita a un usuario realizar operaciones de compra en una tienda
//virtual. Utiliza un bucle para que el usuario pueda agregar varios productos a su carrito de
//compras. Debes solicitar el nombre del producto y su precio, y luego mostrar el total de la
//compra y los productos agregados.Acumulador

//creamos funcion donde vamos a pedir el mensaje//
Funcion mensaje
	Escribir 'bienvenido usuario al operador de compra en una tienda'
FinFuncion
//creamos funcion donde vamos a pedir la variable//
Funcion numeroo<-pedir_numeroo
	Escribir 'usuario ingrese la cantidad de productos que desea llevar'
	Leer numeroo
FinFuncion

Funcion productos<-pedir_productos(numeroo)
	Definir i, precio,costo_total,cantidad Como Entero
	Definir producto Como Caracter
	Para i<-1 Hasta numeroo Con Paso 1 Hacer
		Escribir 'usuario ingrese su producto ', i
		Leer producto
		Escribir 'ingrese el precio del producto'
		Leer precio 
		Escribir 'usuario ingrese la cantidad del producto'
		Leer cantidad
		costo_total<-precio*cantidad
		Escribir  'producto:', producto, '     precio:',precio, '    cantidad:',cantidad
		Escribir 'el costo total del producto es de: ', costo_total
	FinPara
	 
FinFuncion
//llamamos las funciones en el Algoritmo principal//
Algoritmo operaciones_tienda
	mensaje
	numeroo<-pedir_numeroo
	productos<-pedir_productos(numeroo)
FinAlgoritmo
