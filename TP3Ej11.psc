///Dado un valor entero de tres cifras, realizar un algoritmo que devuelva el valor de cada
///uno de sus cifras ordenadas de menor a mayor.

Algoritmo TP3Ej11
	//Declaracion de variables
	Definir num, aux1, aux2, centena, decena, unidad, n1, n2, n3 Como Real
	
	//Ingreso de datos
	Escribir "Ingrese un valor entero de tres (3) cifras:"
	Leer num
	
	//Validacion de numero de 3 cifras positivo o negativo
	Si (num > 99 Y num < 1000) O (num > -1000 Y num < -99) Entonces
		aux = num - Trunc(num/1)
		
		//Validacion de numero entero
		Si (aux = 0) Entonces
			centena<-Trunc(num/100)
			decena<-Trunc((num mod 100)/10)
			unidad<-num mod 10
			Si (centena <= decena) Y (centena <= unidad) Entonces
				Si (decena < unidad) Entonces
					Escribir centena, " ", decena, " ", unidad
				SiNo
					Escribir centena, " ", unidad, " ", decena
				FinSi
			SiNo
				Si (decena <= centena) Y (decena <= unidad) Entonces
					Si (centena < unidad) Entonces
						Escribir decena, " ", centena, " ", unidad
					SiNo
						Escribir decena, " ", unidad, " ", centena
					FinSi
				SiNo
					Si (centena <= decena) Entonces
						Escribir unidad, " ", centena, " ", decena
					SiNo
						Escribir unidad, " ", decena, " ", centena
					FinSi
				FinSi
			FinSi
		SiNo
			Escribir "El numero no es entero"
		FinSi
	SiNo
		Escribir "El numero ingresado no tiene tres (3) cifras"
	FinSi
FinAlgoritmo
