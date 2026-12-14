Funcion base <- SolicitarBase
    Definir base Como Real
    Escribir "Ingrese el numero base:"
    Leer base
FinFuncion

Funcion resultado <- CalcularPotencia(base, exponente)
    Definir resultado Como Real
    resultado <- base ^ exponente
FinFuncion

Funcion MostrarPotencia(base, exponente, resultado)
    Escribir base, " elevado a ", exponente, " = ", resultado
FinFuncion

Algoritmo Complementario88
    Definir base, resultado Como Real
    Definir i Como Entero
	
    base <- SolicitarBase()
	
    Para i <- 1 Hasta 10 Hacer
        resultado <- CalcularPotencia(base, i)
        MostrarPotencia(base, i, resultado)
    FinPara
FinAlgoritmo