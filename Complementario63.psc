Funcion calificacion <- SolicitarCalificacion
    Definir calificacion Como Entero
    Escribir "Califique el servicio de 1 a 5:"
    Leer calificacion
FinFuncion

Funcion valida <- ValidarCalificacion(calificacion)
    Definir valida Como Logico
    valida <- calificacion >= 1 Y calificacion <= 5
FinFuncion

Funcion MostrarCalificacion(calificacion)
    Escribir "Calificacion registrada: ", calificacion
FinFuncion

Algoritmo Complementario63
    Definir calificacion Como Entero
    Definir valida Como Logico
    Definir continuar Como Caracter
	
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        calificacion <- SolicitarCalificacion()
        valida <- ValidarCalificacion(calificacion)
		
        Si valida Entonces
            MostrarCalificacion(calificacion)
            Escribir "Desea registrar otra respuesta? S/N"
            Leer continuar
        SiNo
            Escribir "Calificacion invalida."
        FinSi
    FinMientras
	
    Escribir "Encuesta finalizada."
FinAlgoritmo