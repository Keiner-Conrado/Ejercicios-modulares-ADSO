Funcion suma <- CalcularSuma(sumaAnterior, numero)
    Definir suma Como Entero
    suma <- sumaAnterior + numero
FinFuncion

Funcion MostrarProgreso(numero, suma)
    Escribir "Numero: ", numero, " | Suma acumulada: ", suma
FinFuncion

Funcion MostrarResultado(suma)
    Escribir "La suma total es: ", suma
FinFuncion

Algoritmo Complementario84
    Definir i, suma Como Entero
	
    suma <- 0
	
    Para i <- 1 Hasta 10 Hacer
        suma <- CalcularSuma(suma, i)
        MostrarProgreso(i, suma)
    FinPara
	
    MostrarResultado(suma)
FinAlgoritmo