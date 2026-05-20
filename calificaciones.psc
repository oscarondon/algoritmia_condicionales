Algoritmo calificaciones
    Definir nota Como entero;
    
    Escribir "Ingrese su nota (0-20):";
    Leer nota;
    
    si nota >= 0 y nota <= 10 Entonces
		escribir "su calificacion es una C ya que sacaste: ",nota;
	SiNo
		si nota >= 11 y nota <= 16 Entonces
			escribir "su calificacion es una B ya que sacaste: ",nota;
		SiNo
			si nota >= 17 y nota <= 20 entonces
				escribir "su calificacion es una A ya que sacaste: ",nota;
			SiNo
				escribir "ingrese una nota en el rango establecido";
			FinSi
		FinSi
	FinSi
FinAlgoritmo