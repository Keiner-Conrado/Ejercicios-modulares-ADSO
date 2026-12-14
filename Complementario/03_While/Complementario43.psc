Funcion secreto <- GenerarSecreto
    Definir secreto Como Entero
    secreto <- Aleatorio(1, 10)
FinFuncion

Funcion intento <- SolicitarIntento
    Definir intento Como Entero
    Escribir "Adivine el numero entre 1 y 10:"
    Leer intento
FinFuncion

Funcion MostrarPista(intento, secreto)
    Si intento < secreto Entonces
        Escribir "El numero secreto es mayor."
    SiNo
        Si intento > secreto Entonces
            Escribir "El numero secreto es menor."
        SiNo
            Escribir "Correcto. Adivinaste."
        FinSi
    FinSi
FinFuncion

Algoritmo Complementario43
    Definir secreto, intento Como Entero
    secreto <- GenerarSecreto
    intento <- -1
	
    Mientras intento <> secreto Hacer
        intento <- SolicitarIntento
        MostrarPista(intento, secreto)
    FinMientras
FinAlgoritmo