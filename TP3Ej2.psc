///Dados dos números reales cualesquiera, imprimir la leyenda "Producto Positivo"
///"producto negativo" o "Producto nulo" según corresponda.

Algoritmo TP3Ej2
	//Definicio de variables
	Definir num1, num2 Como Real
	
	//Ingreso de datos
	Escribir "Ingrese el primer valor real: "
	Leer num1
	Escribir "Ingrese el segundo valor real: "
	Leer num2
	
	//Ejecucion de logica condicional
	Si (num1 <> 0) Y (num2 <> 0) Entonces
		Si (num1*num2 > 0) Entonces
			Escribir num1, "*", num2, " = Producto Positivo"
		SiNo
			Escribir num1, "*", num2, " = Producto Negativo"
		FinSi
	SiNo
		Escribir num1, "*", num2, " = Producto Nulo"
	FinSi
	
FinAlgoritmo
