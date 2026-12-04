Funcion opcio <- SolicitarGenero
    Definir opcion Como Entero
    Escribir "GENEROS DE VIDEOJUEGOS"
    Escribir "1. Accion"
    Escribir "2. Aventura"
    Escribir "3. Deportes"
    Escribir "4. Estrategia"
    Escribir "Seleccione un genero:"
    Leer opcion
FinFuncion

Funcion descripcion <- ObtenerGenero(opcio)
    Definir descripcion Como Caracter
    Segun opcion Hacer
        1:
            descripcion <- "Juegos centrados en combates y desafios."
        2:
            descripcion <- "Juegos centrados en exploracion e historias."
        3:
            descripcion <- "Juegos basados en actividades deportivas."
        4:
            descripcion <- "Juegos que requieren planificacion y decisiones."
        De Otro Modo:
            descripcion <- "Genero no registrado."
    FinSegun
FinFuncion

Funcion MostrarGenero(descripcion)
    Escribir descripcion
FinFuncion

Algoritmo Complementario28
    Definir opcion Como Entero
    Definir descripcion Como Caracter
    opcio <- SolicitarGenero
    descripcion <- ObtenerGenero(opcio)
    MostrarGenero(descripcion)
FinAlgoritmo