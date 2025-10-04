//Desarrolla un programa que simule un asistente virtual para un cine. El programa debe solicitar
//al usuario que ingrese su edad y, en función de la edad, recomendar una película adecuada:
//Niños (Edad menor a 7 años): Recomendará películas animadas y educativas aptas para todas
//las edades. Niños y Adolescentes (Edad entre 7 y 17 años): Sugerirá películas adecuadas para
//la familia, como animaciones, aventuras y comedias familiares. Adultos (Edad entre 18 y 30 años): 
//Ofrecerá una variedad de géneros, como acción, drama, comedia y ciencia ficción.
// Personas Mayores (Edad mayor a 31 años): Recomendará películas clásicas y dramas que pueden ser de su interés//

//1.creamos al funcion donde vamos a pedir el mensaje//
Funcion mensaje <- pedir_mensaje
	Escribir 'bienvenido usuario usted se conecta con un asistente virtual del cine'
Fin Funcion
//2.creamos la funcion donde vamos a llamar las variables//
Funcion edad <- pedir_edad
	Definir edad Como Entero
	Escribir 'usuario ingrese su edad'
	Leer edad
Fin Funcion
Funcion tipo_pelicula<-pedir_tipo_pelicula
	Definir pelicula Como Entero
	Escribir 'los tipos de peliculas disponibles segun las edades, elija que edad tiene'
	Escribir '1. NIÑOS(edad menor a 7 años)'
	Escribir '2. NIÑOS Y ADOLECENTES (edad entre 7 y 17 años)'
	Escribir '3. ADULTOS (edad entre 18 y 30 años)'
	Escribir '4. PERSONAS MAYORES (edad mayor a 31 años)'
	Leer tipo_pelicula
FinFuncion
//3.creamos la funcion donde va el proceso del codigo
Funcion pelicula <- pedir_pelicula ( tipo_pelicula )
	Definir niños,adolecentes,adultos,mayores Como Caracter
	Segun tipo_pelicula Hacer
		caso '1':
			Escribir 'las peliculas recomendadas para esas edades son'
			Escribir 'Buscando a Nemo'
			Escribir 'Toy Story'
			Escribir 'Cars'
			Escribir '---cual desea ver---'
			Leer niños
			Escribir 'bienvenido a la sala'
		Caso '2':
			Escribir 'las peliculas recomendadas para esas edades son'
			Escribir 'Jumanji'
			Escribir 'Spider-Man'
			Escribir '---cual desea ver---'
			Leer adolecentes
			Escribir 'bienvenido a la sala'
		caso '3':
			Escribir 'las peliculas recomendadas para esas edades son'
			Escribir 'Interstellar'
			Escribir 'Joker'
			Escribir '---cual desea ver---'
			Leer adultos 
			Escribir 'bienvenido a la sala'
		Caso '4':
			Escribir 'las peliculas recomendadas para esas edades son'
			Escribir 'Gladiador'
			Escribir 'Titanic'
			Escribir '---cual desea ver---'
			Leer mayores
			Escribir 'bienvenido a la sala'
	FinSegun
Fin Funcion
//4.llamamos las funciones en el algoritmo principal//
Algoritmo asistente_virtual_cine
	mensaje <- pedir_mensaje
	tipo_pelicula<-pedir_tipo_pelicula
	pelicula <- pedir_pelicula ( tipo_pelicula )
FinAlgoritmo
