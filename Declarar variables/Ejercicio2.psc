Funcion edad <- CapturarEdad(mensaje)
    Definir edad Como Entero
	
    Escribir mensaje
    Leer edad
FinFuncion

Funcion mensaje <- MostrarEdad(edad)
    Definir mensaje Como Cadena
	
    mensaje <- "Tienes " + ConvertirATexto(edad) + " años"
FinFuncion

Algoritmo Ejercicio2
    Definir edad Como Entero
    Definir mensaje Como Cadena
	
    edad <- CapturarEdad("Ingrese su edad:")
	
    mensaje <- MostrarEdad(edad)
	
    Escribir mensaje
FinAlgoritmo
