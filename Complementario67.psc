Funcion respuesta <- SolicitarRespuesta
    Definir respuesta Como Caracter
    Escribir "Cuanto es 5 + 5?"
    Leer respuesta
FinFuncion

Funcion puntos <- EvaluarRespuesta(respuesta)
    Definir puntos Como Entero
	
    Si respuesta = "10" Entonces
        puntos <- 1
    SiNo
        puntos <- 0
    FinSi
FinFuncion

Funcion MostrarPuntos(puntos)
    Escribir "Puntos obtenidos: ", puntos
FinFuncion

Algoritmo Complementario67
    Definir respuesta Como Caracter
    Definir puntos Como Entero
    Definir continuar Como Caracter
	
    puntos <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        respuesta <- SolicitarRespuesta()
        puntos <- puntos + EvaluarRespuesta(respuesta)
		
        Escribir "Desea continuar? S/N"
        Leer continuar
    FinMientras
	
    MostrarPuntos(puntos)
FinAlgoritmo