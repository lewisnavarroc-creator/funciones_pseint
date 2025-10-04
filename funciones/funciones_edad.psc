//1. creamos las funciones//
//funcion que pida la edad//
funcion edad<- pedir_edad//edad seria la variable retorno(seria un parametro), pedir_edad seria el nombre de la variable//
	definir edad como entero //definimos la variable//
	Escribir 'ingrese la edad'
	Leer edad
FinFuncion
//edad_persona es una variable retorno/parametro <- imprimir_edad seria el nombre de la funcion, y si queremos llamar los parametros se coloca parentesis despues del nombre de la funcion//
Funcion edad_persona<-imprimir_edad(edad) //caundo colocamos imprimir_edad(nombre de la funcion) seria para imprimir la funcion//
	Definir edad_persona Como cadena
	edad_persona<- "tienes "+ ConvertirATexto(edad) +" "+ "años"
FinFuncion
//esta es la funcion donde vamos a imprimir el codigo//
Funcion su_edad(edad_persona)//los parentesis son para llamar los 
	Escribir edad_persona
FinFuncion

Algoritmo edada_persona
	Definir edad Como entero
	definir edad_persona como cadena
	edad<-pedir_edad()
	edad_persona<-imprimir_edad(edad)
	su_edad(edad_persona)
FinAlgoritmo
