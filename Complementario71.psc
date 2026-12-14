Funcion asistencia <- SolicitarAsistencia
    Definir asistencia Como Real
    Escribir "Ingrese el porcentaje de asistencia:"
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

Funcion MostrarAsistencia(asistencia, estado)
    Escribir "Asistencia: ", asistencia, "%"
    Escribir "Estado: ", estado
FinFuncion

Algoritmo Complementario71
    Definir asistencia Como Real
    Definir estado Como Caracter
    Definir continuar Como Caracter
	
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        asistencia <- SolicitarAsistencia()
		
        Si asistencia >= 0 Y asistencia <= 100 Entonces
            estado <- EvaluarAsistencia(asistencia)
            MostrarAsistencia(asistencia, estado)
        SiNo
            Escribir "Porcentaje invalido."
        FinSi
		
        Escribir "Registrar otra asistencia? S/N"
        Leer continuar
    FinMientras
	
    Escribir "Control finalizado."
FinAlgoritmo