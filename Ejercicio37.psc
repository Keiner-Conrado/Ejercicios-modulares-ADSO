Funcion tiempo <- CalcularTiempo(distancia, velocidad)
    tiempo <- distancia / velocidad
FinFuncion

Funcion valido <- VerificarDatos(distancia, velocidad)
    valido <- distancia > 0 Y velocidad > 0
FinFuncion

Funcion respuestaFinal <- ValidarRespuesta(respuesta)
    respuestaFinal <- Mayusculas(respuesta)
FinFuncion

Algoritmo Ejercicio37
    Definir distancia, velocidad, tiempo Como Real
    Definir respuesta Como Caracter
    Definir valido Como Logico
	
    respuesta <- "S"
	
    Mientras respuesta = "S" Hacer
        Escribir "Distancia del viaje en kilometros:"
        Leer distancia
        Escribir "Velocidad promedio en km/h:"
        Leer velocidad
		
        valido <- VerificarDatos(distancia, velocidad)
		
        Si valido Entonces
            tiempo <- CalcularTiempo(distancia, velocidad)
            Escribir "Tiempo estimado: ", tiempo, " horas."
        SiNo
            Escribir "Los datos deben ser mayores que cero."
        FinSi
		
        Escribir "Desea realizar otro viaje? S/N"
        Leer respuesta
        respuesta <- ValidarRespuesta(respuesta)
    FinMientras
	
    Escribir "Simulacion finalizada."
FinAlgoritmo