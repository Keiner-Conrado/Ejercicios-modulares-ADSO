Funcion nota <- SolicitarNota
    Definir nota Como Real
    Escribir "Ingrese la nota de 0 a 100:"
    Leer nota
FinFuncion

Funcion observacion <- ObtenerObservacion(nota)
    Definir observacion Como Caracter
    Si nota < 0 O nota > 100 Entonces
        observacion <- "Nota no valida"
    SiNo
        Segun Trunc(nota / 20) Hacer
            0:
                observacion <- "Desempeno muy bajo"
            1:
                observacion <- "Desempeno bajo"
            2:
                observacion <- "Desempeno regular"
            3:
                observacion <- "Buen desempeno"
            4:
                observacion <- "Excelente desempeno"
            5:
                observacion <- "Excelente desempeno"
        FinSegun
    FinSi
FinFuncion

Funcion MostrarObservacion(observacion)
    Escribir "Observacion: ", observacion
FinFuncion

Algoritmo Complementario34
    Definir nota Como Real
    Definir observacion Como Caracter
    nota <- SolicitarNota
    observacion <- ObtenerObservacion(nota)
    MostrarObservacion(observacion)
FinAlgoritmo