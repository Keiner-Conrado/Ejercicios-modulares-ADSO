Funcion nota <- SolicitarNota
    Definir nota Como Real
    Escribir "Ingrese la nota final (0 a 100):"
    Leer nota
FinFuncion

Funcion aprobado <- VerificarAprobacion(nota)
    Definir aprobado Como Logico
    Si nota >= 60 Entonces
        aprobado <- Verdadero
    SiNo
        aprobado <- Falso
    FinSi
FinFuncion

Funcion MostrarEstado(aprobado)
    Si aprobado Entonces
        Escribir "El aprendiz aprobo."
    SiNo
        Escribir "El aprendiz reprobo."
    FinSi
FinFuncion

Algoritmo Complementaria2
    Definir nota Como Real
    Definir aprobado Como Logico
	
    nota <- SolicitarNota
    aprobado <- VerificarAprobacion(nota)
    MostrarEstado(aprobado)
FinAlgoritmo