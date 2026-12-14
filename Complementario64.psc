Funcion nota <- SolicitarNota
    Definir nota Como Real
    Escribir "Ingrese la calificacion:"
    Leer nota
FinFuncion

Funcion valida <- ValidarNota(nota)
    Definir valida Como Logico
    valida <- nota >= 0 Y nota <= 5
FinFuncion

Funcion MostrarNota(nota)
    Escribir "Nota registrada: ", nota
FinFuncion

Algoritmo Complementario64
    Definir nota Como Real
    Definir valida Como Logico
    Definir continuar Como Caracter
	
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        nota <- SolicitarNota()
        valida <- ValidarNota(nota)
		
        Si valida Entonces
            MostrarNota(nota)
            Escribir "Desea ingresar otra nota? S/N"
            Leer continuar
        SiNo
            Escribir "Nota invalida. Debe estar entre 0 y 5."
        FinSi
    FinMientras
	
    Escribir "Registro terminado."
FinAlgoritmo