
Funcion clave <- SolicitarClave
    Definir clave Como Caracter
    Escribir "Ingrese la contraseña:"
    Leer clave
FinFuncion

Funcion correcta <- VerificarClave(clave)
    Definir correcta Como Logico
    correcta <- clave = "12345"
FinFuncion

Funcion MostrarResultado(correcta)
    Si correcta Entonces
        Escribir "Contraseña correcta."
    SiNo
        Escribir "Contraseña incorrecta."
    FinSi
FinFuncion

Algoritmo Complementario9
    Definir clave Como Caracter
    Definir correcta Como Logico
	
    clave <- SolicitarClave
    correcta <- VerificarClave(clave)
    MostrarResultado(correcta)
FinAlgoritmo
