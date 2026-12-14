
Funcion edad <- SolicitarEdad
    Definir edad Como Entero
    Escribir "Ingrese la edad:"
    Leer edad
FinFuncion

Funcion cumple <- VerificarEdad(edad)
    Definir cumple Como Logico
    cumple <- edad >= 16
FinFuncion

Funcion MostrarResultado(cumple)
    Si cumple Entonces
        Escribir "Cumple la edad requerida."
    SiNo
        Escribir "Todavia no cumple la edad requerida."
    FinSi
FinFuncion

Algoritmo Complementario8
    Definir edad Como Entero
    Definir cumple Como Logico
	
    edad <- SolicitarEdad
    cumple <- VerificarEdad(edad)
    MostrarResultado(cumple)
FinAlgoritmo
