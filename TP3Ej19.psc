///Un obrero necesita calcular su salario semanal, el cual se obtiene de la siguiente
///manera: Si trabaja 40 horas o menos se le paga un salario de $16 por hora, si trabaja
///más de 40 horas se le paga un salario de $16 por cada una de las primeras 40 horas y
///un salario de $20 por cada hora extra

Algoritmo TP3Ej19
	//Definicion de variables
	Definir salario, horas, horasSE, extras Como Real
	
	//Ingreso de datos
	Escribir "Ingrese la cantidad de horas trabajadas:"
	Leer horas
	
	//Ejecucion logica
	Si (horas > 0) Y (horas <= 40) Entonces
		salario<-horas*16
		Escribir horas, " * $16"
		Escribir "Por ", horas, " trabajadas cobra $", salario
	SiNo
		Si (horas > 40) Entonces
			extras<-horas-40
			horasSE<-horas-extras
			salario<-(horasSE*16)+(extras*20)
			Escribir horasSE, " * $16"
			Escribir extras, " * $20"
			Escribir "Por ", horas, " trabajadas cobra $", salario
		SiNo
			Escribir "Si no trabaja no se le paga"
		FinSi
	FinSi
	
FinAlgoritmo
