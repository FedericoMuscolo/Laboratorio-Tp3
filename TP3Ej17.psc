///Dado el nombre y la edad de una persona, el programa informa si es o no mayor de
///edad

Algoritmo TP3Ej17
	//Definicion de variables
	Definir nombre Como Caracter
	Definir edad, aux Como Real
	
	//Ingreso de datos
	Escribir "Ingrese el nombre de la persona:"
	Leer nombre
	Escribir "Ingrese la edad:"
	Leer edad
	
	//Ejecucion logica
	aux<-(edad-(Trunc(edad/1)))
	
	Si (aux = 0) Entonces
		Si (edad >= 18) Entonces
			Escribir nombre, " es mayor de edad, tiene ", edad, " años"
		SiNo
			Si (edad < 18) Y (edad > 0) Entonces
				Escribir nombre, " es menor de edad, tiene ", edad, " años"
			SiNo
				Escribir "No se ingreso un valor de edad correcta"
			FinSi
		FinSi
	SiNo
		Escribir "El valor de edad debe ser entero"
	FinSi
	
FinAlgoritmo
