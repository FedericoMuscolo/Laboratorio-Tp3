///Dados dos números A y B dejar en A el mayor y en B el menor.

Algoritmo TP3Ej13
	//Definicion de variables
	Definir numA, numB, aux Como Real
	
	//Ingreso de datos
	Escribir "Ingrese el valor A:"
	Leer numA
	Escribir "Ingrese el valor B:"
	Leer numB
	
	Si (numA > numB) Entonces
		Escribir "valor A: ", numA
		Escribir "valor B: ", numB
	SiNo
		aux<-numA
		numA<-numB
		numB<-aux
		Escribir "valor A: ", numA
		Escribir "valor B: ", numB
	FinSi
	
FinAlgoritmo
