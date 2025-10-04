//1.creamos la funcion donde se va a pedir el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'bienvenido usuario el dia de hoy vamos a Calcular el costo de impresión basado en páginas y precio por página'
FinFuncion
//2.creamos la funcion donde va a ir el proceso del codigo//
funcion impresion<-pedir_impresion
	Definir cantidad_paginas, precio_pagina Como Real
	Escribir 'usuario ingrese el numero de paginas que desea imprimir'
	Leer cantidad_paginas
	Escribir 'usuario ingrese el precio por paginas'
	Leer precio_pagina
	impresion<-(precio_pagina*cantidad_paginas)
FinFuncion
//2.creamos la funcion donde vamos a Imprimir el codigo//
Funcion imprimir_impresion(impresion)
	Escribir 'usuario el costo total de la impresion es de: ' + ConvertirATexto(impresion)+'$'
FinFuncion
//3.llamamos las funciones en el algoritmo principal//
Algoritmo costoTOTAL_impresion
	mensaje<-pedir_mensaje
	impresion<-pedir_impresion
	imprimir_impresion(impresion)
FinAlgoritmo
