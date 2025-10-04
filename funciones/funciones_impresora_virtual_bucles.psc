//Desarrolla un programa que simule el funcionamiento de una impresora. El usuario debe ingresar la
//cantidad de páginas que desea imprimir. El programa debe verificar que la cantidad de páginas no
//exceda la capacidad de papel en la impresora. Si es así, debe imprimir las páginas y actualizar la
//cantidad de papel restante. El bucle "Mientras" debe permitir al usuario imprimir múltiples páginas
//hasta que no haya papel suficiente

//1.creamos la funcion donde vamos a Imprimir el mensaje//
Funcion mensaje
	Escribir 'bienvenido usuario a la impresora virtual'
FinFuncion
//2. creamos las funciones donde vamos a pedir las variables//
Funcion cantidad<-pedir_cantidad
	Definir cantidad Como Real
	Escribir 'ingrese la cantidad de paginas que desea imprimir'
	Leer cantidad
FinFuncion
//3.creamos la funcion donde va a ir el proceso del codigo//
Funcion impresora<-pedir_impresora(cantidad)
	Definir pregunta Como Caracter
	Definir cantidad_papel Como Real
	papel<-100
	Escribir 'imprimiendo'
	cantidad_papel<-papel-cantidad
	Escribir 'la cantidad de papel que queda es: ',cantidad_papel
	Escribir 'desea hacer otra impresion si/no'
	Leer pregunta 
	Mientras pregunta='si' Hacer
		Escribir 'la cantidad de papel que queda es de: ', cantidad_papel
		Escribir 'ingrese la cantidad de paginas que va a imprimir'
		Leer cantidad
		si cantidad_papel< cantidad Entonces
			Escribir '----EXEDIO EL LIMITE DE PAGINAS----'
		SiNo
			cantidad_papel<-cantidad_papel-cantidad
			Escribir 'la cantidad de paginas que quedan es de: ',cantidad_papel
			Escribir 'desea hacer otra impresion si/no'
			Leer pregunta 
			
		FinSi
		
	FinMientras
	si pregunta='no' Entonces
		Escribir 'Un placer fue servirle'
	FinSi
FinFuncion
//4.llamamos las funciones en el codigo principal//
Algoritmo impresora_virtual
	mensaje
	cantidad<-pedir_cantidad
	impresora<-pedir_impresora(cantidad)
FinAlgoritmo
