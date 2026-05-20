Algoritmo calcularimpuesto
    Definir diastrabajados,salariobruto,impuesto Como Real;
    
    Escribir "Ingrese los dias trabajadas:";
    Leer diastrabajados;
    
    salariobruto <- (1750905* diastrabajados) / 30;

    impuesto <- salariobruto-(salariobruto * 0.10) ;
    
    Escribir "Impuesto deducido: $" impuesto;
FinAlgoritmo