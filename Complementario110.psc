Funcion numero <- GenerarSecreto
    Definir numero Como Entero
    numero <- Aleatorio(1, 10)
FinFuncion

Funcion puntos <- EvaluarIntento(intentos)
    Definir puntos Como Entero
    puntos <- 10 - intentos
FinFuncion

Funcion MostrarResultado(secreto, puntos)
    Escribir "El numero secreto era: ", secreto
    Escribir "Puntuacion obtenida: ", puntos
FinFuncion

Algoritmo Complementario110
    Definir secreto, intento, intentos, puntos Como Entero
    Definir encontrado Como Logico
	
    secreto <- GenerarSecreto()
    intentos <- 0
    encontrado <- Falso
	
    Mientras intentos < 5 Y encontrado = Falso Hacer
        Escribir "Adivine un numero entre 1 y 10:"
        Leer intento
		
        Si intento >= 1 Y intento <= 10 Entonces
            intentos <- intentos + 1
			
            Si intento = secreto Entonces
                encontrado <- Verdadero
                Escribir "Correcto. Adivinaste."
            SiNo
                Si intento < secreto Entonces
                    Escribir "El numero secreto es mayor."
                SiNo
                    Escribir "El numero secreto es menor."
                FinSi
            FinSi
        SiNo
            Escribir "Ingrese un numero entre 1 y 10."
        FinSi
    FinMientras
	
    Si encontrado Entonces
        puntos <- EvaluarIntento(intentos)
    SiNo
        puntos <- 0
        Escribir "Se terminaron los intentos."
    FinSi
	
    MostrarResultado(secreto, puntos)
FinAlgoritmo