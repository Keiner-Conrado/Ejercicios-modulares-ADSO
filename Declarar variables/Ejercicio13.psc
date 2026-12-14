Funcion ganancia <- CalcularGanancia(ingresos,gastos)
    Definir ganancia Como Real
    ganancia <- ingresos-gastos
FinFuncion

Algoritmo Ejercicio13
    Definir ingresos,gastos,ganancia Como Real
	
    Escribir "Ingrese los ingresos:"
    Leer ingresos
    Escribir "Ingrese los gastos:"
    Leer gastos
	
    ganancia <- CalcularGanancia(ingresos,gastos)
	
    Escribir "La ganancia neta es: ", ganancia
FinAlgoritmo