Funcion aceptable <- VerificarTemperatura(temperatura)
    aceptable <- temperatura >= 18 Y temperatura <= 25
FinFuncion

Funcion mensaje <- ObtenerAlerta(aceptable)
    Si aceptable Entonces
        mensaje <- "Temperatura dentro del rango permitido."
    SiNo
        mensaje <- "ALERTA: Temperatura fuera del rango."
    FinSi
FinFuncion

Funcion respuestaFinal <- EvaluarEstado(aceptable)
    Si aceptable Entonces
        respuestaFinal <- "Correcto"
    SiNo
        respuestaFinal <- "Revisar sensor"
    FinSi
FinFuncion

Algoritmo Ejercicio42
    Definir temperatura Como Real
    Definir aceptable Como Logico
    Definir mensaje, estado Como Caracter
	
    Repetir
        Escribir "Ingrese la temperatura actual:"
        Leer temperatura
		
        aceptable <- VerificarTemperatura(temperatura)
        mensaje <- ObtenerAlerta(aceptable)
        estado <- EvaluarEstado(aceptable)
		
        Escribir mensaje
        Escribir "Estado: ", estado
    Hasta Que aceptable = Verdadero
	
    Escribir "Sensor funcionando correctamente."
FinAlgoritmo