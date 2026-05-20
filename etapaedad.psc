Algoritmo clasificaredad
	definir edad Como entero;
	escribir "ingrese su edad: ";
	leer edad
	si edad >= 0 y edad <= 12 Entonces
		escribir "estas en etapa de niñez con ",edad " años";
    SiNo
		si edad >= 13 y edad <= 20 Entonces
			Escribir "estas en etapa de adolecencia con ",edad " años";
		SiNo
			si edad >= 21 y edad <= 60 entonces
				escribir "estas en etapa de adultez con ",edad " años";
			sino 
				si edad >= 61 Entonces
					
					Escribir "estas en etapa de vejez con ",edad " años";
				SiNo
					escribir "ingrese una edad coherente";
				FinSi
			FinSi
		FinSi
		
	FinSi
FinAlgoritmo
