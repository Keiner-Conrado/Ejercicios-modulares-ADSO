
Funcion numero <- SolicitarNumero
    Definir numero Como Entero
    Escribir "Ingrese un numero entero:"
    Leer numero
FinFuncion

Funcion resultado <- VerificarNumero(numero)
    Definir resultado Como Caracter
    Si numero MOD 2 = 0 Entonces
        resultado <- "Par"
    SiNo
        resultado <- "Impar"
    FinSi
FinFuncion

Funcion MostrarResultado(resultado)
    Escribir "El numero ingresado es: ", resultado
FinFuncion

Algoritmo Complementario12
    Definir numero Como Entero
    Definir resultado Como Caracter
	
    numero <- SolicitarNumero
    resultado <- VerificarNumero(numero)
    MostrarResultado(resultado)
FinAlgoritmo
