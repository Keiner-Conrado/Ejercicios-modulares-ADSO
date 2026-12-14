
Funcion temperatura <- SolicitarTemperatura
    Definir temperatura Como Real
    Escribir "Ingrese la temperatura:"
    Leer temperatura
FinFuncion

Funcion supera <- VerificarTemperatura(temperatura)
    Definir supera Como Logico
    supera <- temperatura > 30
FinFuncion

Funcion MostrarEstado(supera)
    Si supera Entonces
        Escribir "La temperatura supera los 30 grados."
    SiNo
        Escribir "La temperatura esta dentro del limite."
    FinSi
FinFuncion

Algoritmo Complementario7
    Definir temperatura Como Real
    Definir supera Como Logico
	
    temperatura <- SolicitarTemperatura
    supera <- VerificarTemperatura(temperatura)
    MostrarEstado(supera)
FinAlgoritmo
