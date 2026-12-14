Funcion asistencia <- SolicitarAsistencia(estudiante)
    Definir asistencia Como Real
    Escribir "Ingrese el porcentaje de asistencia del estudiante ", estudiante, ":"
    Leer asistencia
FinFuncion

Funcion estado <- EvaluarAsistencia(asistencia)
    Definir estado Como Caracter
	
    Si asistencia >= 80 Y asistencia <= 100 Entonces
        estado <- "Cumple"
    SiNo
        estado <- "No cumple"
    FinSi
FinFuncion

Funcion MostrarAsistencia(estudiante, asistencia, estado)
    Escribir "Estudiante: ", estudiante
    Escribir "Asistencia: ", asistencia, "%"
    Escribir "Estado: ", estado
FinFuncion

Algoritmo Complementario90
    Definir asistencia Como Real
    Definir estado Como Caracter
    Definir i Como Entero
	
    Para i <- 1 Hasta 30 Hacer
        asistencia <- SolicitarAsistencia(i)
		
        Si asistencia >= 0 Y asistencia <= 100 Entonces
            estado <- EvaluarAsistencia(asistencia)
            MostrarAsistencia(i, asistencia, estado)
        SiNo
            Escribir "Porcentaje invalido."
        FinSi
    FinPara
FinAlgoritmo