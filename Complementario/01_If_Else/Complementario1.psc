Funcion edad <- SolicitarEdad
    Definir edad Como Entero
    Escribir "Ingrese su edad:"
    Leer edad
FinFuncion

Funcion permitido <- VerificarEdad(edad)
    Definir permitido Como Logico
    Si edad >= 15 Entonces
        permitido <- Verdadero
    SiNo
        permitido <- Falso
    FinSi
FinFuncion

Funcion MostrarResultado(permitido)
    Si permitido Entonces
        Escribir "Puede ingresar a la pelicula."
    SiNo
        Escribir "No cumple la edad requerida."
    FinSi
FinFuncion

Algoritmo Complementario1
    Definir edad Como Entero
    Definir permitido Como Logico
	
    edad <- SolicitarEdad
    permitido <- VerificarEdad(edad)
    MostrarResultado(permitido)
FinAlgoritmo
