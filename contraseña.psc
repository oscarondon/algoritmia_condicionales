Algoritmo contraseña
	escribir "ingrese su contraseña: ";
	leer verificar
	escribir "vuelva a escribir su contraseña: ";
	leer opcion2
	mientras opcion2 <> verificar Hacer
		Si verificar <> opcion2 entonces
			Escribir "la contraseña no es correcta, vuelvala a ingresar: ";
			leer opcion2
		FinSi
	FinMientras

	Escribir "la contraseña es la misma";
FinAlgoritmo
