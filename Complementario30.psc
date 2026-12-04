Funcion nota <- SolicitarNota
    Definir nota Como Real
    Escribir "Ingrese la nota de 0 a 100:"
    Leer nota
FinFuncion

Funcion clasificacion <- ClasificarNota(nota)
    Definir clasificacion Como Caracter
    Si nota < 0 O nota > 100 Entonces
        clasificacion <- "Nota no valida"
    SiNo
        Segun Trunc(nota / 20) Hacer
            0:
                clasificacion <- "Muy deficiente"
            1:
                clasificacion <- "Deficiente"
            2:
                clasificacion <- "Regular"
            3:
                clasificacion <- "Bueno"
            4:
                clasificacion <- "Excelente"
            5:
                clasificacion <- "Excelente"
        FinSegun
    FinSi
FinFuncion

Funcion MostrarClasificacion(clasificacion)
    Escribir "Clasificacion: ", clasificacion
FinFuncion

Algoritmo Complementario30
    Definir nota Como Real
    Definir clasificacion Como Caracter
    nota <- SolicitarNota
    clasificacion <- ClasificarNota(nota)
    MostrarClasificacion(clasificacion)
FinAlgoritmo