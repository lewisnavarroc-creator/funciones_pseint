//1.creamos la funcion donde va el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'usiario hoy vamos a  Calcular el índice de masa corporal (IMC) con peso y altura de dos personas'
FinFuncion
//2.creamos la funcion donde va el proceso del codigo//
Funcion IMC1<-pedir_IMC1
	Definir peso1,peso2, altura1, altura2 Como Real
	Escribir 'usuario1 ingrese su peso '
	Leer peso1
	Escribir 'usuario1 ingrese su altura '
	Leer altura1
	IMC1<- peso1/(altura1*altura1)
FinFuncion

	Funcion IMC2<-pedir_IMC2
	Escribir 'usuario2 ingrese su peso '
	Leer peso2
	Escribir 'usuario2 ingrese su altura '
	Leer altura2
	IMC2<- peso2/(altura2*altura2)
FinFuncion
//3. creamos la funcion donde vamos a imprimir//
Funcion imprimir_IMC(IMC1,IMC2)
	Escribir 'usuario1 su IMC es: '+ConvertirATexto(IMC1)
	Escribir 'usuario2 su IMC es: '+ConvertirATexto(IMC2)
FinFuncion
//4.llamamos las funciones al algoritmo principal//
Algoritmo IMC_2personas
	mensaje<-pedir_mensaje
	IMC1<-pedir_IMC1
	IMC2<-pedir_IMC2
	imprimir_IMC(IMC1,IMC2)
FinAlgoritmo
