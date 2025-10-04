//1.creamos la funcion donde vamos a pedir el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'bienvenido usuario el dia de hoy vamos a  Calcular el promedio de velocidad, dados distancia y tiempo de dos carros'
FinFuncion
//2.creamos la funcion donde va a ir el proceso del codigo//
Funcion velocidad_prom<-pedir_velocidadcarro
	Definir distancia1,tiempo1,distancia2,tiempo2 Como Real
	Escribir 'usuario1 ingrese la distancia que va a recorrer'
	Leer distancia1
	Escribir 'usuario1 ingrese el tiempo del recorrido'
	Leer tiempo1
	Escribir 'usuario2 ingrese la distancia que va a recorrer'
	Leer distancia2
	Escribir 'usuario2 ingrese el tiempo del recorrido'
	Leer tiempo2
	velocidadcarro1<-distancia1/tiempo1
	velocidadcarro2<-distancia2/tiempo2
	velocidad_prom<-(velocidadcarro1+velocidadcarro2)/2
FinFuncion
//3.creamos la funcion donde vamos a Imprimir el codigo//
Funcion imprimir_velocidadPROM(velocidad_prom)
	Escribir 'la velocidad promedio que llevan los dos carros es de '+ConvertirATexto(velocidad_prom)+' KM'
FinFuncion
//4.llamamos las funciones en el codigo principal//
Algoritmo valocidad_promedio_para_dosCARROS
	mensaje<-pedir_mensaje
	velocidad_prom<-pedir_velocidadcarro
	imprimir_velocidadPROM(velocidad_prom)
FinAlgoritmo
