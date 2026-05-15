///Dados dos valores reales emitir la división del mayor por el menor.

Algoritmo TP3Ej15
	//Definicion de variables
	Definir num1, num2 Como Real
	
	//Ingreso de datos
	Escribir "Ingrese el primer valor real:"
	Leer num1
	Escribir "Ingrese el segundo valor real:"
	Leer num2
	
	//Ejecucion logica
	Si (num1 >= num2) Y (num2 <> 0) Entonces
		Escribir num1, " / ", num2, " = ", (num1/num2)
	SiNo
		Si (num2 >= num1) Y (num1 <> 0) Entonces
			Escribir num2, " / ", num1, " = ", (num2/num1)
		SiNo
			Escribir "La division por cero no esta definida"
		FinSi
	FinSi
	
	
FinAlgoritmo
