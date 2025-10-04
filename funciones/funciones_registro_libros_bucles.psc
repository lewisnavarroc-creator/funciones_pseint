//Escribe un programa en PSeInt que simule un registro de bibliotecas. El programa debe permitir
//al usuario ingresar información sobre libros, como título, autor y número de páginas. Utiliza un
//bucle para solicitar la información del libro y continuar registrando libros hasta que el usuario
//decida detenerse. Al final, muestra la lista de libros registrados. Usar un acumulador de texto

//1.creamos la Funcion donde pedimos el mensaje//
Funcion mensaje
	Escribir 'registro de libros en la biblioteca'
FinFuncion
//2 creamos la funcion donde va el proceso de codigo//
Funcion libro<-pedir_libro
	Definir titulo, autor,pregunta Como Caracter
	Definir paginas Como Entero
	Escribir '¿esta buscando un libro?  si/no'
	Leer pregunta

	Repetir
		Escribir 'ingrese el titulo'
		Leer titulo
		Escribir 'ingrese el autor'
		Leer autor
		Escribir 'ingrese el numero de paginas'
		Leer paginas
		Escribir '¿DESEA AGRAGAR OTRO LIBRO? si/no'
		Leer pregunta
		Escribir'----LIBRO ENCONTRADO----'
		Escribir '__titulo: ',titulo
		Escribir '__autor: ',autor
		Escribir '__paginas: ',paginas
		
	Hasta Que pregunta='no'
FinFuncion
//3.llamamos las funciones en el algoritmo principal//
Algoritmo registro_libros
	mensaje
	libro<-pedir_libro
FinAlgoritmo
