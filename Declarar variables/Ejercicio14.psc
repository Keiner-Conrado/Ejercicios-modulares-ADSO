Funcion edad <- CalcularEdad(anioActual,anioNacimiento)
    Definir edad Como Entero
    edad <- anioActual-anioNacimiento
FinFuncion

Algoritmo Ejercicio14
    Definir anioActual Como Entero
    Definir nacimiento1,nacimiento2,nacimiento3 Como Entero
    Definir edad1,edad2,edad3 Como Entero
	
    Escribir "Ingrese el año actual:"
    Leer anioActual
	
    Escribir "Año de nacimiento de la persona 1:"
    Leer nacimiento1
    Escribir "Año de nacimiento de la persona 2:"
    Leer nacimiento2
    Escribir "Año de nacimiento de la persona 3:"
    Leer nacimiento3
	
    edad1 <- CalcularEdad(anioActual,nacimiento1)
    edad2 <- CalcularEdad(anioActual,nacimiento2)
    edad3 <- CalcularEdad(anioActual,nacimiento3)
	
    Escribir "Edad persona 1: ", edad1
    Escribir "Edad persona 2: ", edad2
    Escribir "Edad persona 3: ", edad3
FinAlgoritmo