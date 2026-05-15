///Dados dos números reales cualesquiera distinto de cero, imprimir la leyenda "Producto Positivo" 
///si tienen el mismo signo o "producto negativo" si tienen distintos igno

Algoritmo TP3Ej1
	Definir num1, num2 Como Real
	Escribir "Inrgese el primer valor real: "
	Leer num1
	Escribir "Inrgese el segundo valor real: "
	Leer num2
	
	Si (num1 <> 0) Y (num2 <> 0) Entonces
		Si (num1*num2 > 0) Entonces
			Escribir num1, "*", num2, " = Producto Positivo"
		SiNo
			Escribir num1, "*", num2, " = Producto Negativo"
		FinSi
	SiNo
		Escribir num1, "*", num2, " = Producto Cero"
	FinSi
	
	
FinAlgoritmo
