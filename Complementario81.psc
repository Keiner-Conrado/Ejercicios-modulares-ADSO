Funcion numero <- SolicitarNumero
    Definir numero Como Entero
    Escribir "Ingrese un numero:"
    Leer numero
FinFuncion

Funcion resultado <- Multiplicar(numero, multiplicador)
    Definir resultado Como Entero
    resultado <- numero * multiplicador
FinFuncion

Funcion MostrarTabla(numero, multiplicador, resultado)
    Escribir numero, " x ", multiplicador, " = ", resultado
FinFuncion

Algoritmo Complementario81
    Definir numero, i, resultado Como Entero
	
    numero <- SolicitarNumero()
	
    Para i <- 1 Hasta 10 Hacer
        resultado <- Multiplicar(numero, i)
        MostrarTabla(numero, i, resultado)
    FinPara
FinAlgoritmo