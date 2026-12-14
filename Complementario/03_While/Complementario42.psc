Funcion numero <- SolicitarNumero
    Definir numero Como Entero
    Escribir "Ingrese el numero inicial:"
    Leer numero
FinFuncion

Funcion numero <- DisminuirNumero(numero)
    numero <- numero - 1
FinFuncion

Funcion MostrarNumero(numero)
    Escribir numero
FinFuncion

Algoritmo Complementario42
    Definir numero Como Entero
    numero <- SolicitarNumero
	
    Mientras numero >= 0 Hacer
        MostrarNumero(numero)
        numero <- DisminuirNumero(numero)
    FinMientras
	
    Escribir "Cuenta regresiva finalizada."
FinAlgoritmo