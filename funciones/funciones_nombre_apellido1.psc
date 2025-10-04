//primero creamos las funciones//
//funcion que pida el nombre del cliente//
funcion nombre_cliente<- tomar_nombre
	Definir nombre Como Caracter
	Escribir  'escriba su nombre'
	Leer nombre_cliente
FinFuncion
//funcion que pida el apellido//
Funcion apellido_cliente<- tomar_apellido
	Definir apellido Como Caracter
	Escribir 'escriba su apellido'
	Leer apellido_cliente
FinFuncion
//creamos otra funcion donde vamos a imprimir//
Funcion imprimir_nombrecliente(nombre_cliente,apellido_cliente)
	Definir nombre Como Caracter //definimos la variable que vamos a imprimir//
	nombre <- " bienvenido: " +nombre_cliente +" "+ apellido_cliente //asignamos valor a la variable//
	Escribir nombre //imprimimos variables//
FinFuncion
//codigo principal//
Algoritmo nombre_apellido
	Definir nombre_cliente Como Caracter //definimos la primera variables en el codigo principal//
	Definir apellido_cliente Como Caracter//definimos la segunda variable en el codigo principal//
	//depues de definir la funcion, llamamos las funcion en el codigo principal//
	nombre_cliente<-tomar_nombre()//los parentesis son para llamar los parametro
	apellido_cliente<- tomar_apellido()//los parentesis son para mandar parametros
	imprimir_nombrecliente(nombre_cliente,apellido_cliente)
FinAlgoritmo
