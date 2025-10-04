//Crea un programa en PSeInt que simule un menú de comidas rápidas. El usuario puede elegir
//entre diferentes opciones de menú, cada una con un precio. Utiliza un bucle para permitir al
//usuario realizar pedidos hasta que decida finalizar. Luego, muestra el costo total de los pedidos
//y un mensaje de agradecimiento.

//1.ceamos la funcion donde vamos a pedir el mensaje//
Funcion mensaje
	Escribir 'bienvenido al Menu de comidas rapidas'
FinFuncion
//2.creamos la funcion donde va a ir el proceso del codigo//
Funcion menu<-pedir_menu
	Definir opccion Como Entero
	Definir costo_total Como Real
	Escribir '------------------------------------------'
	Escribir '-------MENU COMIDAS RAPIDAS--------'
	Escribir '1.PERRO_______________________10.000'
	Escribir '2.HAMBURGUESA___________________15.000'
	Escribir '3.PIZZA_________________________45.000'
	Escribir '-------------BEBIDAS----------------'
	Escribir '4.COCACOLA_______________________8.000'
	Escribir '5.AGUA___________________________4.000'
	Escribir '6.salir'
	Escribir '7. CANCELAR PEDIDO'
	Escribir '-------------------------------------------'
	acumulador<-0
	Repetir
		Escribir 'que desea llevar del menu'
		Leer opccion
		Segun opccion Hacer
			Caso 1:
				acumulador<-acumulador+10000
			Caso 2:
				acumulador<-acumulador+15000
			Caso 3:
				acumulador<-acumulador+45000
			Caso 4:
				acumulador<-acumulador+8000
			Caso 5:
				acumulador<-acumulador+4000
			Caso 7:
				Escribir 'el pedido ha sido cancelado'
				acumulador<-0
		FinSegun
		
	Hasta Que opccion=6 o opccion=7
	Escribir 'el costo total es de: ', acumulador
	
FinFuncion
//3.llamamos las funciones en el algoritmo principal//
Algoritmo menu_comidas_rapidas
	mensaje
	menu<-pedir_menu
FinAlgoritmo
