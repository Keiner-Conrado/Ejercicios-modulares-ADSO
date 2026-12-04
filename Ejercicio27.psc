Funcion valor <- CapturarValor(mensaje)
    Definir valor Como Real
    Escribir mensaje
    Leer valor
FinFuncion

Funcion alerta <- VerificarAlerta(temperatura,umbral)
    Definir alerta Como Logico
    alerta <- temperatura>umbral
FinFuncion

Funcion mensaje <- MostrarAlerta(alerta)
    Definir mensaje Como Cadena
	
    Si alerta Entonces
        mensaje <- "ALERTA: Temperatura superior al umbral."
    SiNo
        mensaje <- "Temperatura normal."
    FinSi
FinFuncion

Algoritmo Ejercicio27
    Definir temperatura,umbral Como Real
    Definir alerta Como Logico
    Definir mensaje Como Cadena
	
    temperatura <- CapturarValor("Ingrese la temperatura:")
    umbral <- CapturarValor("Ingrese el umbral:")
    alerta <- VerificarAlerta(temperatura,umbral)
    mensaje <- MostrarAlerta(alerta)
	
    Escribir mensaje
FinAlgoritmo