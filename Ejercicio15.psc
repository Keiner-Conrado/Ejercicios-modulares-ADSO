Funcion costo <- CalcularCosto(tiempo,tarifa)
    Definir costo Como Real
    costo <- tiempo*tarifa
FinFuncion

Algoritmo Ejercicio15
    Definir tiempo,tarifa,costo Como Real
	
    Escribir "Ingrese el tiempo en horas:"
    Leer tiempo
    Escribir "Ingrese la tarifa por hora:"
    Leer tarifa
	
    costo <- CalcularCosto(tiempo,tarifa)
	
    Escribir "Costo total: ", costo
FinAlgoritmo