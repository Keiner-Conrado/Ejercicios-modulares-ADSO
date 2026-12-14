Funcion resultado <- EsPar(numero)
    Definir resultado Como Logico
    resultado <- numero MOD 2 = 0
FinFuncion

Funcion total <- ContarPar(totalAnterior)
    Definir total Como Entero
    total <- totalAnterior + 1
FinFuncion

Funcion MostrarNumero(numero)
    Escribir "Numero par: ", numero
FinFuncion

Algoritmo Complementario82
    Definir i, cantidad Como Entero
	
    cantidad <- 0
	
    Para i <- 1 Hasta 100 Hacer
        Si EsPar(i) Entonces
            MostrarNumero(i)
            cantidad <- ContarPar(cantidad)
        FinSi
    FinPara
	
    Escribir "Cantidad de numeros pares: ", cantidad
FinAlgoritmo