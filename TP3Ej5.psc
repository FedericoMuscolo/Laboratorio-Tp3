///Escribir un programa que ingresando dos valores reales, informe si el primer valor
///ingresado es mayor, menor o igual que el segundo valor ingresado.

Algoritmo TP3Ej5
	//Definicio de variables
	Definir num1, num2 Como Real
	
	//Ingreso de datos
	Escribir "Ingrese el primer valor real: "
	Leer num1
	Escribir "Ingrese el segundo valor real: "
	Leer num2
	
	//Ejecucion logica
	Si (num1 > num2) Entonces
		Escribir num1, " es mayor que ", num2
	SiNo
		Si (num1 < num2) Entonces
			Escribir num1, " es menor que ", num2
		SiNo
			Escribir num1, " y ", num2, " son iguales"
		FinSi
	FinSi
	
FinAlgoritmo
