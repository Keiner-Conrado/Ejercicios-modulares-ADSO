Funcion celsius <- SolicitarTemperatura(numero)
    Definir celsius Como Real
    Escribir "Ingrese la temperatura ", numero, " en Celsius:"
    Leer celsius
FinFuncion

Funcion fahrenheit <- ConvertirTemperatura(celsius)
    Definir fahrenheit Como Real
    fahrenheit <- (celsius * 9 / 5) + 32
FinFuncion

Funcion MostrarConversion(celsius, fahrenheit)
    Escribir celsius, " grados Celsius equivalen a ", fahrenheit, " grados Fahrenheit."
FinFuncion

Algoritmo Complementario89
    Definir celsius, fahrenheit Como Real
    Definir i Como Entero
	
    Para i <- 1 Hasta 10 Hacer
        celsius <- SolicitarTemperatura(i)
        fahrenheit <- ConvertirTemperatura(celsius)
        MostrarConversion(celsius, fahrenheit)
    FinPara
FinAlgoritmo