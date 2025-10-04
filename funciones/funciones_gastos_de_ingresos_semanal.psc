//1.creamos la funcion del mensaje de bienvenida//
Funcion mensaje<-pedir_mensaje
	Definir mensaje Como Caracter
	Escribir 'bienvenido usuario vamos a Restar gastos de ingresos para calcular ganancia neta.'
FinFuncion
//2. creamos la funcion donde va el proceso del codigo//
Funcion ingresos_semanales<-pedir_ingresos_semanales
	Definir ingresos_semanales, ganancia_neta Como Real
	Escribir 'ingrese los gastos semanales'
	Leer ingresos_semanales
	Escribir 'ingrese los gastos de ingresos'
	Leer ingresos
	ingresos_semanales<-(ingresos_semanales)-(ingresos)
FinFuncion
//3.creamos la funcion donde vamos a imprimir el codigo//
Funcion ingreso_semanal<-imprimir_ventasemanal(ingresos_semanales)
	Definir ingreso_semanal Como Caracter
	Escribir 'su ganancia neta es: '+ ConvertirATexto(ingresos_semanales)
FinFuncion
//4.llamamos las funciones en el codigo principal//
Algoritmo gastos_de_ingresos_semanal
	mensaje<-pedir_mensaje
	ingresos_semanales<-pedir_ingresos_semanales
	ingreso_semanal<-imprimir_ventasemanal(ingresos_semanales)
FinAlgoritmo
