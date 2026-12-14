Funcion edad <- SolicitarEdad
    Definir edad Como Entero
    Escribir "Ingrese la edad del usuario:"
    Leer edad
FinFuncion

Funcion estado <- ValidarPrestamo(edad, tieneCarnet)
    Definir estado Como Caracter
	
    Si edad >= 12 Y tieneCarnet = 1 Entonces
        estado <- "Prestamo autorizado"
    SiNo
        estado <- "Prestamo rechazado"
    FinSi
FinFuncion

Funcion MostrarPrestamo(estado)
    Escribir estado
FinFuncion

Algoritmo Complementario109
    Definir edad, tieneCarnet Como Entero
    Definir estado Como Caracter
	
    edad <- SolicitarEdad()
	
    Escribir "Tiene carnet de biblioteca?"
    Escribir "1. Si"
    Escribir "0. No"
    Leer tieneCarnet
	
    Si edad >= 0 Y (tieneCarnet = 0 O tieneCarnet = 1) Entonces
        estado <- ValidarPrestamo(edad, tieneCarnet)
        MostrarPrestamo(estado)
    SiNo
        Escribir "Datos invalidos."
    FinSi
FinAlgoritmo