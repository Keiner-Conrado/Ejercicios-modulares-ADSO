
Funcion ingresos <- SolicitarIngresos
    Definir ingresos Como Real
    Escribir "Ingrese los ingresos mensuales:"
    Leer ingresos
FinFuncion

Funcion minimo <- SolicitarIngresoMinimo
    Definir minimo Como Real
    Escribir "Ingrese el ingreso minimo requerido:"
    Leer minimo
FinFuncion

Funcion EvaluarPrestamo(ingresos, minimo)
    Si ingresos >= minimo Y ingresos >= 0 Entonces
        Escribir "Cumple los ingresos minimos para solicitar el prestamo."
    SiNo
        Escribir "No cumple los ingresos minimos."
    FinSi
FinFuncion

Algoritmo Complementario17
    Definir ingresos, minimo Como Real
	
    ingresos <- SolicitarIngresos
    minimo <- SolicitarIngresoMinimo
    EvaluarPrestamo(ingresos, minimo)
FinAlgoritmo
