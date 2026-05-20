Algoritmo numeromayor3
	definir numero1,numero2,numero3 Como Real;
	escribir "ingrese el primer numero: ";
	leer numero1
	escribir "ingrese el segundo numero: ";
	leer numero2
	escribir "ingrese el tercer numero: ";
	leer numero3
	si numero1 > numero2 y numero1 > numero3 Entonces
		escribir "el numero ",numero1, " es el mayor";
    sino 
		si numero2 > numero1 y numero2 > numero3 entonces
			escribir "el numero ",numero2, " es el mayor";
		sino 
			si numero3 > numero1 y numero3 > numero2 entonces
				escribir "el numero ",numero3," es el mayor";
			SiNo
				escribir"los numeros son iguales"
			finsi
		finsi
	FinSi
FinAlgoritmo
