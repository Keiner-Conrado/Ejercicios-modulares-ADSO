Funcion piso <- CapturarPiso(mensaje)
    Definir piso Como Entero
    Escribir mensaje
    Leer piso
FinFuncion

Funcion valido <- VerificarPiso(piso)
    Definir valido Como Logico
    valido <- piso>=1 Y piso<=10
FinFuncion

Funcion mensaje <- MostrarEstado(valido)
    Definir mensaje Como Cadena
	
    Si valido Entonces
        mensaje <- "Ascensor en movimiento."
    SiNo
        mensaje <- "Piso no valido."
    FinSi
FinFuncion

Algoritmo Ejercicio24
    Definir piso Como Entero
    Definir valido Como Logico
    Definir mensaje Como Cadena
	
    piso <- CapturarPiso("Ingrese el piso solicitado (1-10):")
    valido <- VerificarPiso(piso)
    mensaje <- MostrarEstado(valido)
	
    Escribir mensaje
FinAlgoritmo