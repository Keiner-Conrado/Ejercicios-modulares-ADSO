Funcion limite <- SolicitarLimite
    Definir limite Como Real
    Escribir "Ingrese la temperatura limite:"
    Leer limite
FinFuncion

Funcion temperatura <- SolicitarTemperatura
    Definir temperatura Como Real
    Escribir "Ingrese la temperatura actual:"
    Leer temperatura
FinFuncion

Funcion MostrarTemperatura(temperatura, limite)
    Si temperatura >= limite Entonces
        Escribir "Se alcanzo el limite de temperatura."
    SiNo
        Escribir "Temperatura dentro del rango permitido."
    FinSi
FinFuncion

Algoritmo Complementario52
    Definir limite, temperatura Como Real
    limite <- SolicitarLimite
    temperatura <- 0
	
    Mientras temperatura < limite Hacer
        temperatura <- SolicitarTemperatura
        MostrarTemperatura(temperatura, limite)
    FinMientras
	
    Escribir "Monitoreo finalizado."
FinAlgoritmo