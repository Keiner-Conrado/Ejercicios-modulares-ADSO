Funcion temperatura <- CapturarTemperatura(mensaje)
    Definir temperatura Como Real
    Escribir mensaje
    Leer temperatura
FinFuncion

Funcion adecuada <- VerificarTemperatura(temperatura)
    Definir adecuada Como Logico
    adecuada <- temperatura>=18 Y temperatura<=25
FinFuncion

Funcion mensaje <- MostrarTemperatura(adecuada)
    Definir mensaje Como Cadena
	
    Si adecuada Entonces
        mensaje <- "Temperatura adecuada."
    SiNo
        mensaje <- "Temperatura fuera del rango."
    FinSi
FinFuncion

Algoritmo Ejercicio26
    Definir temperatura Como Real
    Definir adecuada Como Logico
    Definir mensaje Como Cadena
	
    temperatura <- CapturarTemperatura("Ingrese la temperatura:")
    adecuada <- VerificarTemperatura(temperatura)
    mensaje <- MostrarTemperatura(adecuada)
	
    Escribir mensaje
FinAlgoritmo