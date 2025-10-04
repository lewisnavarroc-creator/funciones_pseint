//1.creamos la funcion donde vamos a definir las variables//
Funcion promedio<- pedir_promedio
	Definir promedio, nota1, nota2, nota3 Como Real
	Escribir 'ingrese su peimera nota'
	Leer nota1
	Escribir 'ingrese su segunda nota'
	Leer nota2
	Escribir 'ingrese su tercera nota'
	Leer nota3
	promedio<- (nota1+nota2+nota3)/3
FinFuncion
//2. creamos la funcion donde va el proceso del codigo//
Funcion valor_promedio<-imprimir_promedio(promedio)
	Definir valor_promedio Como Caracter
	valor_promedio<- 'su promedio es de: ' + ConvertirATexto(promedio)
FinFuncion
//3. creamos la funcion donde vamos a imprimir el codigo//
Funcion promedio_total(valor_promedio)
	Escribir valor_promedio
FinFuncion
//4. llamamos funciones en codigo principal//
Algoritmo promedio_3Notas
	promedio<-pedir_promedio
	valor_promedio<-imprimir_promedio(promedio)
	promedio_total(valor_promedio)
FinAlgoritmo
