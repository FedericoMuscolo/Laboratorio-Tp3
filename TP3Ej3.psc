///Dados dos números reales, realizar un algoritmo que devuelva: La suma, la resta, el
///producto y el cociente si este es posible.

Algoritmo TP3Ej3
	//Definicio de variables
	Definir num1, num2 Como Real
	
	//Ingreso de datos
	Escribir "Ingrese el primer valor real: "
	Leer num1
	Escribir "Ingrese el segundo valor real: "
	Leer num2
	
	Escribir num1, " + ", num2, " = ", (num1+num2)
	Escribir num1, " - ", num2, " = ", (num1-num2)
	Escribir num1, " * ", num2, " = ", (num1*num2)
	
	Si (num2 <> 0) Entonces
		Escribir num1, " / ", num2, " = ", (num1/num2)
	SiNo
		Escribir "La division por cero no esta definida"
	FinSi
	
FinAlgoritmo
