Funcion nota <- SolicitarNota(estudiante)
    Definir nota Como Real
    Escribir "Ingrese la nota del estudiante ", estudiante, ":"
    Leer nota
FinFuncion

Funcion estado <- EvaluarNota(nota)
    Definir estado Como Caracter
	
    Si nota >= 3 Entonces
        estado <- "Aprobado"
    SiNo
        estado <- "Reprobado"
    FinSi
FinFuncion

Funcion MostrarEstado(estudiante, nota, estado)
    Escribir "Estudiante: ", estudiante
    Escribir "Nota: ", nota
    Escribir "Resultado: ", estado
FinFuncion

Algoritmo Complementario104
    Definir nota Como Real
    Definir estado Como Caracter
    Definir i, aprobados, reprobados Como Entero
	
    aprobados <- 0
    reprobados <- 0
	
    Para i <- 1 Hasta 15 Hacer
        nota <- SolicitarNota(i)
		
        Si nota >= 0 Y nota <= 5 Entonces
            estado <- EvaluarNota(nota)
            MostrarEstado(i, nota, estado)
			
            Si nota >= 3 Entonces
                aprobados <- aprobados + 1
            SiNo
                reprobados <- reprobados + 1
            FinSi
        SiNo
            Escribir "Nota invalida."
        FinSi
    FinPara
	
    Escribir "Aprobados: ", aprobados
    Escribir "Reprobados: ", reprobados
FinAlgoritmo