///Dado un valor entero de tres cifras, realizar un algoritmo que devuelva el un nuevo
///valor formado con sus tres cifras ordenadas de menor a mayor. (Ejemplo: Sin ingresa
///el numero 512, el programa debe devolver el numero 125). En la salida mostrar ambos valores.

Algoritmo TP3Ej12
	//Definicion de variables
	Definir num, aux, centena, decena, unidad Como Real
	
	//Ingreso de datos
	Escribir "Ingrese un numero entero de tres (3) cifras:"
	Leer num
	
	Si (num > 99 Y num < 1000) O (num < -99 Y num > -1000) Entonces
		aux<-(num - Trunc(num/1))
		Si aux = 0 Entonces
			centena<-Trunc(num/100)
			decena<-Trunc((num mod 100)/10)
			unidad<-num mod 10
			Si (centena >= decena) Y (centena >= unidad) Entonces
				Si (decena > unidad) Entonces
					Escribir num
					Escribir unidad, decena, centena
				SiNo
					Escribir num
					Escribir decena, unidad, centena
				FinSi
			SiNo
				Si (decena >= centena) Y (decena >= unidad) Entonces
					Si (centena > unidad) Entonces
						Escribir num
						Escribir unidad, centena, decena
					SiNo
						Escribir num
						Escribir centena, unidad, decena
					FinSi
				SiNo
					Si (unidad >= decena) Y (unidad >= centena) Entonces
						Si (centena > decena) Entonces
							Escribir num
							Escribir decena, centena, unidad
						SiNo
							Escribir num
							Escribir centena, decena, unidad
						FinSi
					FinSi
				FinSi
			FinSi
		SiNo
			Escribir "El numero no es entero"
		FinSi
	SiNo
		Escribir "El numero no tiene tres (3) cifras"
	FinSi
	
FinAlgoritmo
