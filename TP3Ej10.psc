///Dado un valor entero de dos cifras, realizar un algoritmo que devuelva el valor de cada
///uno de sus cifras ordenadas de mayor a menor.

Algoritmo TP3Ej10
	//Definicion de variables
	Definir num, aux, decena, unidad Como Real
	
	//Ingreso de datos
	Escribir "Ingrese un valor entero de dos (2) cifras: "
	Leer num
	
	//Ejecucion logica
	Si (num > 9 Y num < 100) O (num > -100 Y num < -9) Entonces
		aux<-num - Trunc(num/1)
		Si (aux = 0) Entonces
			decena<-Trunc(num/10)
			unidad<-num mod 10
			Si (decena > unidad) Entonces
				Escribir decena, " ", unidad
			SiNo
				Escribir unidad, " ", decena
			FinSi
		SiNo
			Escribir "El numero no es entero."
		FinSi
	SiNo
		Escribir "El numero ingresado no tiene dos (2) cifras"
	FinSi
	
FinAlgoritmo
