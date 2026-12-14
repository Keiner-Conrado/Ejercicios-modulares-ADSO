Funcion resultado <- CapturarResultado(mensaje)
    Definir resultado Como Cadena
    Escribir mensaje
    Leer resultado
FinFuncion

Funcion puntos <- CalcularPuntos(resultado)
    Definir puntos Como Entero
	
    Segun Minusculas(resultado) Hacer
        "ganado":
            puntos <- 3
        "empatado":
            puntos <- 1
        "perdido":
            puntos <- 0
        De Otro Modo:
            puntos <- -1
    FinSegun
FinFuncion

Funcion clasificacion <- MostrarClasificacion(puntos)
    Definir clasificacion Como Cadena
	
    Si puntos=3 Entonces
        clasificacion <- "Victoria: 3 puntos."
    SiNo
        Si puntos=1 Entonces
            clasificacion <- "Empate: 1 punto."
        SiNo
            Si puntos=0 Entonces
                clasificacion <- "Derrota: 0 puntos."
            SiNo
                clasificacion <- "Resultado no valido."
            FinSi
        FinSi
    FinSi
FinFuncion

Algoritmo Ejercicio32
    Definir resultado,clasificacion Como Cadena
    Definir puntos Como Entero
	
    resultado <- CapturarResultado("Ingrese ganado, perdido o empatado:")
	
    puntos <- CalcularPuntos(resultado)
    clasificacion <- MostrarClasificacion(puntos)
	
    Escribir clasificacion
	
    Si puntos>=0 Entonces
        Escribir "Puntos obtenidos: ",puntos
    FinSi
FinAlgoritmo