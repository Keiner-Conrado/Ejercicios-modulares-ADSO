Funcion nota <- SolicitarNota(estudiante, materia)
    Definir nota Como Real
    Escribir "Estudiante ", estudiante, ", nota de la materia ", materia, ":"
    Leer nota
FinFuncion

Funcion promedio <- CalcularPromedio(suma)
    Definir promedio Como Real
    promedio <- suma / 5
FinFuncion

Funcion MostrarPromedio(estudiante, promedio)
    Escribir "Promedio del estudiante ", estudiante, ": ", promedio
FinFuncion

Algoritmo Complementario94
    Definir nota, suma, promedio Como Real
    Definir estudiante, materia Como Entero
	
    Para estudiante <- 1 Hasta 10 Hacer
        suma <- 0
		
        Para materia <- 1 Hasta 5 Hacer
            nota <- SolicitarNota(estudiante, materia)
            suma <- suma + nota
        FinPara
		
        promedio <- CalcularPromedio(suma)
        MostrarPromedio(estudiante, promedio)
    FinPara
FinAlgoritmo