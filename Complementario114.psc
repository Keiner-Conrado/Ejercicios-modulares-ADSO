Funcion nota <- SolicitarNota(estudiante, asignatura)
    Definir nota Como Real
    Escribir "Estudiante ", estudiante, ", asignatura ", asignatura, ":"
    Leer nota
FinFuncion

Funcion estado <- EvaluarAsignatura(nota)
    Definir estado Como Caracter
	
    Si nota >= 3 Entonces
        estado <- "Aprobada"
    SiNo
        estado <- "Reprobada"
    FinSi
FinFuncion

Funcion MostrarResultado(estudiante, asignatura, nota, estado)
    Escribir "Estudiante: ", estudiante
    Escribir "Asignatura: ", asignatura
    Escribir "Nota: ", nota
    Escribir "Estado: ", estado
FinFuncion

Algoritmo Complementario114
    Definir nota Como Real
    Definir estado Como Caracter
    Definir estudiante, asignatura Como Entero
	
    Para estudiante <- 1 Hasta 5 Hacer
        Para asignatura <- 1 Hasta 3 Hacer
            nota <- SolicitarNota(estudiante, asignatura)
			
            Si nota >= 0 Y nota <= 5 Entonces
                estado <- EvaluarAsignatura(nota)
                MostrarResultado(estudiante, asignatura, nota, estado)
            SiNo
                Escribir "Nota invalida."
            FinSi
        FinPara
    FinPara
FinAlgoritmo