Funcion nota <- SolicitarNota(estudiante, asignatura)
    Definir nota Como Real
    Escribir "Estudiante ", estudiante, " - Asignatura ", asignatura
    Escribir "Ingrese la calificacion:"
    Leer nota
FinFuncion

Funcion promedio <- CalcularPromedio(suma, cantidad)
    Definir promedio Como Real
    promedio <- suma / cantidad
FinFuncion

Funcion MostrarReporte(estudiante, promedio, estado)
    Escribir "REPORTE ACADEMICO"
    Escribir "Estudiante: ", estudiante
    Escribir "Promedio general: ", promedio
    Escribir "Estado academico: ", estado
FinFuncion

Algoritmo Complementario120
    Definir nota, suma, promedio Como Real
    Definir estudiante, asignatura Como Entero
    Definir estado Como Caracter
    Definir aprobadas, reprobadas Como Entero
	
    Para estudiante <- 1 Hasta 10 Hacer
        suma <- 0
        aprobadas <- 0
        reprobadas <- 0
		
        Escribir "===== ESTUDIANTE ", estudiante, " ====="
		
        Para asignatura <- 1 Hasta 5 Hacer
            nota <- SolicitarNota(estudiante, asignatura)
			
            Si nota >= 0 Y nota <= 5 Entonces
                suma <- suma + nota
				
                Si nota >= 3 Entonces
                    aprobadas <- aprobadas + 1
                SiNo
                    reprobadas <- reprobadas + 1
                FinSi
            SiNo
                Escribir "Nota invalida. Se contabilizara como cero."
                reprobadas <- reprobadas + 1
            FinSi
        FinPara
		
        promedio <- CalcularPromedio(suma, 5)
		
        Si promedio >= 3 Entonces
            estado <- "Aprobado"
        SiNo
            estado <- "Reprobado"
        FinSi
		
        MostrarReporte(estudiante, promedio, estado)
		
        Escribir "Asignaturas aprobadas: ", aprobadas
        Escribir "Asignaturas reprobadas: ", reprobadas
    FinPara
FinAlgoritmo