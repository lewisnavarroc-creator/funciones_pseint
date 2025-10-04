//1.creamos funcion para el mensaje//
Funcion pedir_mensaje<-imprimir_mensaje
	Escribir 'bienvenido susuario el dia de hoy vamos a Sumar calorías consumidas durante el día y total de la semana'
FinFuncion
//2.creamos funcion para el proceso del codigo//
Funcion total_semana<-pedir_calorias_dia
	Definir dia1, dia2, dia3,dia4, da5,dia6,dia7 como real
	Escribir 'ingrese la cantidad de calorias consumidas durante el dia1'
	Leer dia1
	Escribir 'ingrese la cantidad de calorias consumidas durante el dia2'
	Leer dia2
	Escribir 'ingrese la cantidad de calorias consumidas durante el dia3'
	Leer dia3
	Escribir 'ingrese la cantidad de calorias consumidas durante el dia4'
	Leer dia4
	Escribir 'ingrese la cantidad de calorias consumidas durante el dia5'
	Leer dia5
	Escribir 'ingrese la cantidad de calorias consumidas durante el dia6'
	Leer dia6
	Escribir 'ingrese la cantidad de calorias consumidas durante el dia7'
	Leer dia7
	total_semana<-(dia1+dia2+dia3+dia4+dia5+dia6+dia7)
FinFuncion
//3.creamos la funcion donde vamos a imprimir el codigo//
Funcion imprimir_calorias(total_semana)
	Escribir 'sus calorias consumidas durante la semana fueron '+ConvertirATexto(total_semana)+ ' calorias'
FinFuncion
//4.llamamos las funciones en el codigo principal//
Algoritmo calorias_consumidas_semanalmente
	pedir_mensaje<-imprimir_mensaje
	total_semana<-pedir_calorias_dia
	imprimir_calorias(total_semana)
	
FinAlgoritmo
