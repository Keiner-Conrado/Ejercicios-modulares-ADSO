Funcion clave <- SolicitarClave
    Definir clave Como Caracter
    Escribir "Ingrese la contrasena:"
    Leer clave
FinFuncion

Funcion valido <- VerificarClave(clave)
    Definir valido Como Logico
    valido <- clave = "SENA123"
FinFuncion

Funcion MostrarResultado(valido)
    Si valido Entonces
        Escribir "Acceso permitido."
    SiNo
        Escribir "Contrasena incorrecta."
    FinSi
FinFuncion

Algoritmo Complementario46
    Definir clave Como Caracter
    Definir valido Como Logico
    valido <- Falso
	
    Mientras valido = Falso Hacer
        clave <- SolicitarClave
        valido <- VerificarClave(clave)
        MostrarResultado(valido)
    FinMientras
FinAlgoritmo