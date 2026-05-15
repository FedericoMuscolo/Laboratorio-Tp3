///Se ingresa un número natural del 1 al 7, el programa devuelve el nombre del día de la
///semana al cual corresponde. (Ej: Si ingresa 1 debe devolver Lunes).

Algoritmo TP3Ej20
	//Definicion de variables
	Definir numSem, aux Como Real
	
	//Ingreso de datos
	Escribir "Ingrese un numero del 1 al 7:"
	Leer numSem
	
	//Ejecucion logica
	aux<-(numSem-Trunc(numSem/1))
	Si (aux = 0) Entonces
		Si (numSem >= 1 Y numSem <= 7) Entonces
			Si (numSem == 1) Entonces
				Escribir "Lunes"
			SiNo
				Si (numSem == 2) Entonces
					Escribir "Martes"
				SiNo
					Si (numSem == 3) Entonces
						Escribir "Miercoles"
					SiNo
						Si (numSem = 4) Entonces
							Escribir "Jueves"
						SiNo
							Si (numSem = 5) Entonces
								Escribir "Viernes"
							SiNo
								Si (numSem = 6) Entonces
									Escribir "Sabado"
								SiNo
									Escribir "Domingo"
								FinSi
							FinSi
						FinSi
					FinSi
				FinSi
			FinSi
		SiNo
			Escribir "El valor ingresado no corresponde a un dia de la semana"
		FinSi
	SiNo
		Escribir "Debe ingresar un numero valido"
	FinSi
	
FinAlgoritmo
