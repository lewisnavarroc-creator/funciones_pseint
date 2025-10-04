//1.creamos la funcion donde vamos a Imprimir el mensaje//
Funcion mensaje<- pedir_mensaje
	Escribir 'bienvenido usuario hoy vamos a Calcular el costo total en función de tiempo y tarifa por hora'
FinFuncion
//2. creamos la funcion donde va el proceso del codigo//
Funcion funcion_tiempo <-pedir_funcion_tiempo
	Definir horas, costo_hora Como Real
	Escribir 'ingrese las horas trabajadas ( su tiempo trabajado) '
	Leer horas
	Escribir 'ingrese el costo por hora '
	Leer costo_hora
	funcion_tiempo <- costo_hora * horas
FinFuncion
//3.creamos la funcion donde vamos a imprimir el codigo//
Funcion imprimir_costo_total(funcion_tiempo)
	Escribir 'su costo total a pagar es: '+ ConvertirATexto(funcion_tiempo)
FinFuncion
//4.llamamos las funciones en el algoritmo principal//
Algoritmo costo_total_funcion_tiempoYhora
	mensaje<-pedir_mensaje
	funcion_tiempo <-pedir_funcion_tiempo
	imprimir_costo_total(funcion_tiempo)
FinAlgoritmo
