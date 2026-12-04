Funcion edad <- CapturarEdad(mensaje)
    Definir edad Como Entero
    Escribir mensaje
    Leer edad
FinFuncion

Funcion valida <- VerificarEdad(edad)
    Definir valida Como Logico
    valida <- edad>=0
FinFuncion

Funcion recomendacion <- RecomendarPelicula(edad)
    Definir recomendacion Como Cadena
	
    Si edad<7 Entonces
        recomendacion <- "Peliculas animadas y educativas."
    SiNo
        Si edad<=17 Entonces
            recomendacion <- "Aventuras y comedias familiares."
        SiNo
            Si edad<=30 Entonces
                recomendacion <- "Accion, drama y ciencia ficcion."
            SiNo
                recomendacion <- "Peliculas clasicas y dramas."
            FinSi
        FinSi
    FinSi
FinFuncion

Algoritmo Ejercicio31
    Definir edad Como Entero
    Definir valida Como Logico
    Definir recomendacion Como Cadena
	
    edad <- CapturarEdad("Ingrese su edad:")
    valida <- VerificarEdad(edad)
	
    Si valida Entonces
        recomendacion <- RecomendarPelicula(edad)
        Escribir recomendacion
    SiNo
        Escribir "Edad no valida."
    FinSi
FinAlgoritmo