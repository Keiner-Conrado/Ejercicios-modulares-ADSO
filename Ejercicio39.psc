Funcion pista <- CompararNumeros(numero, secreto)
    Si numero < secreto Entonces
        pista <- "El numero secreto es mayor."
    SiNo
        Si numero > secreto Entonces
            pista <- "El numero secreto es menor."
        SiNo
            pista <- "Correcto! Adivinaste el numero."
        FinSi
    FinSi
FinFuncion

Funcion acertado <- VerificarVictoria(numero, secreto)
    acertado <- numero = secreto
FinFuncion

Funcion numeroSecreto <- GenerarNumero(limite)
    numeroSecreto <- Aleatorio(1, limite)
FinFuncion

Algoritmo Ejercicio39
    Definir secreto, intento Como Entero
    Definir pista Como Caracter
    Definir acertado Como Logico
	
    secreto <- GenerarNumero(100)
    acertado <- Falso
	
    Escribir "Adivina el numero entre 1 y 100."
	
    Mientras acertado = Falso Hacer
        Escribir "Ingrese su intento:"
        Leer intento
		
        Si intento >= 1 Y intento <= 100 Entonces
            pista <- CompararNumeros(intento, secreto)
            Escribir pista
            acertado <- VerificarVictoria(intento, secreto)
        SiNo
            Escribir "El numero debe estar entre 1 y 100."
        FinSi
    FinMientras
	
    Escribir "Juego terminado."
FinAlgoritmo