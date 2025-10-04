//1 creamos las funciones con parametros//
//funcion que pregunte si es estudiante//
Funcion esEstudiante<- pregunta_esEstudiante
	Definir esEstudiante como caracter
	Escribir  '¿Es usted estudiante?[Verdadero/Falso]: '
	Leer esEstudiante
	
FinFuncion 

Funcion pregunta<- imprimir_verdadero(esEstudiante)
	Definir pregunta Como Caracter
	pregunta<- "usuario es estudiante" + esEstudiante
FinFuncion
//esta es la funcion donde se imprime el codigo//
Funcion imprimir_pregunta(pregunta)
	Escribir pregunta
FinFuncion
//codigo principal, donde se ejecuta//
Algoritmo usted_es_estudiante
	Definir esEstudiante Como Caracter
	Definir pregunta_verdadero Como Caracter
	Definir pregunta_falso Como Caracter
	// despues de definir la funcion, llamamos las funciones en el codigo principal// 
	esEstudiante<-pregunta_esEstudiante()
	pregunta<-imprimir_verdadero(esEstudiante)
	imprimir_pregunta(pregunta)
FinAlgoritmo
