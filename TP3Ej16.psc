///Dado el sueldo de una persona, si supera los 25000 emitir un mensaje que informe
///que se le descontara ganancias.

Algoritmo TP3Ej16
	//Declaraion de variables
	Definir sueldo Como Real
	Definir nombre Como Caracter
	
	//Ingreso de datos
	Escribir "Ingrese el nombre de la persona:"
	Leer nombre
	Escribir "Ingrese el sueldo:"
	Leer sueldo
	
	//Ejecucion logica
	Si (sueldo > 25000) Entonces
		Escribir nombre, " recibira el descuento de ganancias por cobrar $", sueldo
	SiNo
		Si (sueldo > 0 Y sueldo <= 25000) Entonces
			Escribir nombre, " no recibira el descuento de ganancias por cobrar $", sueldo
		SiNo
			Si (sueldo = 0) Entonces
				Escribir nombre, " no recibira ni sueldo porque no cobra nada ($", sueldo, ")"
			SiNo
				Escribir "Ingreso un sueldo incorrecto!"
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
