Funcion nota <- SolicitarNota
    Definir nota Como Real
    Escribir "Ingrese la nota del estudiante:"
    Leer nota
FinFuncion

Funcion estado <- EvaluarNota(nota)
    Definir estado Como Caracter
	
    Si nota >= 3 Y nota <= 5 Entonces
        estado <- "Aprobado"
    SiNo
        estado <- "Reprobado"
    FinSi
FinFuncion

Funcion MostrarResultado(nota, estado)
    Escribir "Nota: ", nota
    Escribir "Resultado: ", estado
FinFuncion

Algoritmo Complementario75
    Definir nota Como Real
    Definir estado Como Caracter
    Definir continuar Como Caracter
	
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        nota <- SolicitarNota()
		
        Si nota >= 0 Y nota <= 5 Entonces
            estado <- EvaluarNota(nota)
            MostrarResultado(nota, estado)
        SiNo
            Escribir "Nota invalida."
        FinSi
		
        Escribir "Registrar otro estudiante? S/N"
        Leer continuar
    FinMientras
	
    Escribir "Registro finalizado."
FinAlgoritmo