///En un almacén se hace un 20% de descuento a los clientes cuya compra supere los
///$10000, se ingresa el importe y se debe informar cual será la cantidad que pagara por
///su compra.

Algoritmo TP3Ej18
	//Definicion de variables
	Definir importe, valorFinal Como Real
	
	//Ingreso de datos
	Escribir "Ingrese el importe de la compra:"
	Leer importe
	
	//Ejecucion logica
	Si (importe > 10000) Entonces
		valorFinal<-importe*0.8
		Escribir "Ha comprado por ", importe
		Escribir "Con descuento del 20% debe pagar en total: ", valorFinal
	SiNo
		Si (importe <= 10000 Y importe > 0) Entonces
			Escribir "Ha comprado por ", importe
			Escribir "No alcanzo el descuento, debe pagar en total: ", importe
		SiNo
			Escribir "Si no compra retirese"
		FinSi
	FinSi
	
FinAlgoritmo
