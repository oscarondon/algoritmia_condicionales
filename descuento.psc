Algoritmo descuento
	definir compra,oferta Como real;
	escribir "ingrese el valor de la compra: ";
	leer compra
	si compra >= 100000 Entonces
		oferta <- compra-((compra/100)*15)
		Escribir "el valor a pagar es de: ",oferta," con el 15% de descuento";
	SiNo
		Escribir "el valor a pagar es de: ",compra;
	FinSi
FinAlgoritmo
