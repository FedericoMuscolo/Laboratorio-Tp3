///Dados tres numero A, B y C ordenarlos de mayor a menor de modo que el mayor
///queda en A el menor queda en C y el restante en B. Imprimir A, B, C.

Algoritmo TP3Ej14
	//Declaracion de variables
	Definir numA, numB, numC, aux1, aux2, aux3 Como Real
	
	//Ingreso de datos
	Escribir "Ingrese el valor de A:"
	Leer numA
	Escribir "Ingrese el valor de B:"
	Leer numB
	Escribir "Ingrese el valor de C:"
	Leer numC
	
	//Ejecucion logica
	Si (numA >= numB) Y (numA >= numC) Entonces
		Si (numB > numC) Entonces
			Escribir numA, " ", numB, " ", numC
		SiNo
			aux1<-numB
			numB<-numC
			numC<-aux1
			Escribir numA, " ", numB, " ", numC
		FinSi
	SiNo
		Si (numB >= numC) Y (numB >= numA) Entonces
			Si (numC > numA) Entonces
				aux1<-numB
				aux2<-numC
				numC<-numA
				numA<-aux1
				numB<-aux2
				Escribir numA, " ", numB, " ", numC
			SiNo
				aux1<-numB
				numB<-numA
				numA<-aux1
				Escribir numA, " ", numB, " ", numC
			FinSi
		SiNo
			Si (numC >= numA) Y (numC >= numB) Entonces
				Si (numA > numB) Entonces
					aux1<-numC
					aux2<-numB
					numB<-numA
					numC<-aux2
					numA<-aux1
					Escribir numA, " ", numB, " ", numC
				SiNo
					aux1<-numC
					numC<-numA
					numA<-aux1
					Escribir numA, " ", numB, " ", numC
				FinSi
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
