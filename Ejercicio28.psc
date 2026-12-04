Funcion piso <- CapturarPiso(mensaje)
    Definir piso Como Entero
    Escribir mensaje
    Leer piso
FinFuncion

Funcion autorizado <- VerificarMovimiento(temperatura,piso)
    Definir autorizado Como Logico
    autorizado <- temperatura>=18 Y temperatura<=25 Y piso>=1 Y piso<=10
FinFuncion

Funcion mensaje <- MostrarMovimiento(autorizado)
    Definir mensaje Como Cadena
	
    Si autorizado Entonces
        mensaje <- "Temperatura aceptable. Ascensor autorizado."
    SiNo
        mensaje <- "Movimiento no autorizado."
    FinSi
FinFuncion

Algoritmo Ejercicio28
    Definir temperatura Como Real
    Definir piso Como Entero
    Definir autorizado Como Logico
    Definir mensaje Como Cadena
	
    Escribir "Ingrese la temperatura:"
    Leer temperatura
	
    piso <- CapturarPiso("Ingrese el piso solicitado:")
	
    autorizado <- VerificarMovimiento(temperatura,piso)
    mensaje <- MostrarMovimiento(autorizado)
	
    Escribir mensaje
FinAlgoritmo