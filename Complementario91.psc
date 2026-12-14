Funcion numero <- SolicitarNumero
    Definir numero Como Entero
    Escribir "Ingrese un numero entre 0 y 20:"
    Leer numero
FinFuncion

Funcion factorial <- CalcularFactorial(numero)
    Definir factorial, i Como Entero
	
    factorial <- 1
	
    Para i <- 1 Hasta numero Hacer
        factorial <- factorial * i
    FinPara
FinFuncion

Funcion MostrarFactorial(numero, factorial)
    Escribir "El factorial de ", numero, " es: ", factorial
FinFuncion

Algoritmo Complementario91
    Definir numero, factorial Como Entero
	
    numero <- SolicitarNumero()
	
    Si numero >= 0 Y numero <= 20 Entonces
        factorial <- CalcularFactorial(numero)
        MostrarFactorial(numero, factorial)
    SiNo
        Escribir "Numero fuera del rango permitido."
    FinSi
FinAlgoritmo