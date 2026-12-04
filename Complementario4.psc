Funcion edad <- SolicitarEdad
    Definir edad Como Entero
    Escribir "Ingrese la edad:"
    Leer edad
FinFuncion

Funcion acceso <- VerificarAcceso(edad)
    Definir acceso Como Logico
    acceso <- edad <= 12
FinFuncion

Funcion MostrarResultado(acceso)
    Si acceso Entonces
        Escribir "Puede ingresar a la piscina."
    SiNo
        Escribir "No cumple el requisito de edad."
    FinSi
FinFuncion

Algoritmo Complementario4
    Definir edad Como Entero
    Definir acceso Como Logico
    edad <- SolicitarEdad()
    acceso <- VerificarAcceso(edad)
    MostrarResultado(acceso)
FinAlgoritmo
