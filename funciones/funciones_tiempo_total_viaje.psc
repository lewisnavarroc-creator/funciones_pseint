//1.creamos la funcion donde pedimos el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'bienvenido usuario hoy vamos a Calcular el tiempo total de viaje sumando tiempos parciales.'
FinFuncion
//2.creamos la funcion donde va a ir el proceso del codigo//
Funcion viaje<-pedir_viaje
	Definir ocaña,cartagena,bucaramanga Como real
	Escribir 'ingrese el tiempo de viaje de cucuta-ocaña'
	Leer ocaña
	Escribir 'ingrese el tiempo de viaje de ocaña-cartagena'
	Leer cartajena
	Escribir 'ingrese el tiempo de viaje de cartagena-bucaramanga'
	Leer bucaramanga
	viaje<-(ocaña+cartajena+bucaramanga)
FinFuncion
//3.creamos la funcion donde vamos a imprimir el codigo//
Funcion imprimir_viaje(viaje)
	Escribir 'las horas de viaje fueron de: '+ConvertirATexto(viaje)+ ' horas'
FinFuncion
//4.llamamos las funciones en el algoritmo principal//
Algoritmo tiempo_total_viaje
	mensaje<-pedir_mensaje
	viaje<-pedir_viaje
	imprimir_viaje(viaje)
FinAlgoritmo
