Funcion meta <- SolicitarMeta
    Definir meta Como Entero
    Escribir "Ingrese la puntuacion objetivo:"
    Leer meta
FinFuncion

Funcion puntos <- AgregarPuntos(puntos, nuevos)
    Si nuevos > 0 Entonces
        puntos <- puntos + nuevos
    SiNo
        Escribir "Puntuacion no valida."
    FinSi
FinFuncion

Funcion MostrarPuntos(puntos, meta)
    Escribir "Puntos actuales: ", puntos
    Escribir "Meta: ", meta
FinFuncion

Algoritmo Complementario55
    Definir puntos, meta, nuevos Como Entero
    puntos <- 0
    meta <- SolicitarMeta
	
    Mientras puntos < meta Hacer
        Escribir "Ingrese los puntos obtenidos:"
        Leer nuevos
        puntos <- AgregarPuntos(puntos, nuevos)
        MostrarPuntos(puntos, meta)
    FinMientras
	
    Escribir "Objetivo alcanzado."
FinAlgoritmo