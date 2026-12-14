Funcion peso <- CapturarPeso(mensaje)
    Definir peso Como Real
    Escribir mensaje
    Leer peso
FinFuncion

Funcion valido <- VerificarAscensor(peso)
    Definir valido Como Logico
    valido <- peso>0 Y peso<=500 Y piso>=1 Y piso<=10
FinFuncion

Funcion mensaje <- MostrarEstadoAscensor(valido)
    Definir mensaje Como Cadena
	
    Si valido Entonces
        mensaje <- "Ascensor autorizado."
    SiNo
        mensaje <- "Peso o piso no permitido."
    FinSi
FinFuncion

Algoritmo Ejercicio25
    Definir peso Como Real
    Definir valido Como Logico
    Definir mensaje Como Cadena
	
    peso <- CapturarPeso("Ingrese el peso total:")
    valido <- VerificarAscensor(peso)
    mensaje <- MostrarEstadoAscensor(valido)
	
    Escribir mensaje
FinAlgoritmo