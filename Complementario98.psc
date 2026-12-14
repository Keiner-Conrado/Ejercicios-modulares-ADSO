Funcion goles <- SolicitarGoles(partido)
    Definir goles Como Entero
    Escribir "Ingrese los goles del partido ", partido, ":"
    Leer goles
FinFuncion

Funcion puntos <- CalcularPuntos(favor, contra)
    Definir puntos Como Entero
	
    Si favor > contra Entonces
        puntos <- 3
    SiNo
        Si favor = contra Entonces
            puntos <- 1
        SiNo
            puntos <- 0
        FinSi
    FinSi
FinFuncion

Funcion MostrarEstadistica(partido, puntos)
    Escribir "Partido ", partido, " - Puntos obtenidos: ", puntos
FinFuncion

Algoritmo Complementario98
    Definir favor, contra, puntos, totalPuntos Como Entero
    Definir i Como Entero
	
    totalPuntos <- 0
	
    Para i <- 1 Hasta 15 Hacer
        favor <- SolicitarGoles(i)
        contra <- SolicitarGoles(i)
		
        Si favor >= 0 Y contra >= 0 Entonces
            puntos <- CalcularPuntos(favor, contra)
            totalPuntos <- totalPuntos + puntos
            MostrarEstadistica(i, puntos)
        SiNo
            Escribir "Goles invalidos."
        FinSi
    FinPara
	
    Escribir "Puntos acumulados: ", totalPuntos
FinAlgoritmo