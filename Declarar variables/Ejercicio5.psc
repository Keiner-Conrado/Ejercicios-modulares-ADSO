Funcion letra <- CapturarLetra(mensaje)
    Definir letra Como Caracter
	
    Escribir mensaje
    Leer letra
FinFuncion

Funcion resultado <- MostrarLetra(letra)
    Definir resultado Como Cadena
	
    resultado <- "La letra ingresada es: " + letra
FinFuncion

Algoritmo Ejercicio5
    Definir letra Como Caracter
    Definir resultado Como Cadena
	
    letra <- CapturarLetra("Ingrese una letra:")
	
    resultado <- MostrarLetra(letra)
	
    Escribir resultado
FinAlgoritmo