Funcion lanzamiento <- LanzarDado
    Definir lanzamiento Como Entero
    lanzamiento <- Aleatorio(1, 6)
FinFuncion

Funcion puntos <- CalcularPuntos(lanzamiento)
    Definir puntos Como Entero
    puntos <- lanzamiento
FinFuncion

Funcion MostrarLanzamiento(lanzamiento, puntos)
    Escribir "Resultado del dado: ", lanzamiento
    Escribir "Puntos obtenidos: ", puntos
FinFuncion

Algoritmo Complementario76
    Definir lanzamiento, puntos, total Como Entero
    Definir continuar Como Caracter
	
    total <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        lanzamiento <- LanzarDado()
        puntos <- CalcularPuntos(lanzamiento)
        total <- total + puntos
		
        MostrarLanzamiento(lanzamiento, puntos)
		
        Escribir "Desea lanzar nuevamente? S/N"
        Leer continuar
    FinMientras
	
    Escribir "Puntuacion total: ", total
FinAlgoritmo