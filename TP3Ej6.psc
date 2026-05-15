///Realice un algoritmo que ingresando 2 valores reales los devuelva ordenados de
///menor a mayor.

Algoritmo TP3Ej6
	//Definicion de variables
	Definir num1, num2, n1, n2 Como Real
	
	//Ingreso de datos
	Escribir "Ingrese el primer valor real: "
	Leer num1
	Escribir "Ingrese el segundo valor real: "
	Leer num2
	
	//Ejecucion logica
	Si (num1 < num2) Entonces
		Escribir num1, " ", num2
	SiNo
		Escribir num2, " ", num1
	FinSi
	
FinAlgoritmo
