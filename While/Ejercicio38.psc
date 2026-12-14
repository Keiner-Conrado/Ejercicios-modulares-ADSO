Funcion valido <- VerificarNumero(numero)
    valido <- numero >= 0
FinFuncion

Funcion siguiente <- ReducirNumero(numero)
    siguiente <- numero - 1
FinFuncion

Funcion mensaje <- ObtenerFinal(numero)
    Si numero = 0 Entonces
        mensaje <- "Tiempo cumplido!"
    SiNo
        mensaje <- "Cuenta regresiva finalizada."
    FinSi
FinFuncion

Algoritmo Ejercicio38
    Definir numero Como Entero
    Definir valido Como Logico
    Definir mensaje Como Caracter
	
    Escribir "Ingrese un numero entero positivo:"
    Leer numero
	
    valido <- VerificarNumero(numero)
	
    Si valido Entonces
        Mientras numero >= 0 Hacer
            Escribir numero
            numero <- ReducirNumero(numero)
        FinMientras
		
        mensaje <- ObtenerFinal(numero)
        Escribir mensaje
    SiNo
        Escribir "Ingrese un numero valido."
    FinSi
FinAlgoritmo