// Desarrolla un programa que simule un ascensor que tiene un límite de peso. El usuario ingresa
//su peso y el piso al que desea ir. El programa debe verificar si el peso está dentro del límite
//permitido. Si es así, el ascensor se mueve al piso deseado. Si no, muestra un mensaje de que
//el ascensor está sobrecargado
//1.creamos la funcion donde vamos a pedir el mensaje//
Funcion mensaje<-pedir_mensaje
	Escribir 'bienvenido ususario, ascensor con una limitacion de peso de 150 Kg'
FinFuncion
//2.creamos funcion donde vamos a pedir las variables//
Funcion peso<-pedir_peso
	Definir piso,peso Como Real
	Escribir 'usuario ingrese al piso al que desea ir'
	Leer piso
	Escribir 'usuario ingrese su peso'
	Leer peso
FinFuncion
//3.creamos la funcion donde va a ir el proceso del codigo//
Funcion ascensor<-pedri_ascensor(peso)
	Definir ascensor Como Real
	si peso >= 150 Entonces
		Escribir 'usuario el ascensor esta sobre cargado'
	SiNo
		Escribir 'usuario sera llevado al piso deseado'
	FinSi
FinFuncion
//4.llamamos las funciones en el algoritmo principal//
Algoritmo ascensor_segun_peso
	mensaje<-pedir_mensaje
	peso<-pedir_peso
	ascensor<-pedri_ascensor(peso)
FinAlgoritmo
