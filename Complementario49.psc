Funcion combustible <- SolicitarCombustible
    Definir combustible Como Real
    Escribir "Ingrese la cantidad inicial de combustible:"
    Leer combustible
FinFuncion

Funcion combustible <- ConsumirCombustible(combustible, consumo)
    Si consumo > 0 Y consumo <= combustible Entonces
        combustible <- combustible - consumo
    SiNo
        Escribir "Consumo no valido."
    FinSi
FinFuncion

Funcion MostrarCombustible(combustible)
    Escribir "Combustible restante: ", combustible, " litros"
FinFuncion

Algoritmo Complementario49
    Definir combustible, consumo Como Real
    combustible <- SolicitarCombustible
	
    Mientras combustible > 0 Hacer
        Escribir "Ingrese el combustible consumido:"
        Leer consumo
		
        combustible <- ConsumirCombustible(combustible, consumo)
        MostrarCombustible(combustible)
    FinMientras
	
    Escribir "Combustible agotado."
FinAlgoritmo