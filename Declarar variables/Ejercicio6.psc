Funcion numero <- CapturarNumero(mensaje)
    Definir numero Como Real
	
    Escribir mensaje
    Leer numero
FinFuncion

Funcion suma <- SumarNumeros(n1, n2, n3, n4, n5)
    Definir suma Como Real
	
    suma <- n1 + n2 + n3 + n4 + n5
FinFuncion

Algoritmo Ejercicio6
    Definir numero1, numero2, numero3, numero4, numero5 Como Real
    Definir resultado Como Real
	
    numero1 <- CapturarNumero("Ingrese el primer numero:")
    numero2 <- CapturarNumero("Ingrese el segundo numero:")
    numero3 <- CapturarNumero("Ingrese el tercer numero:")
    numero4 <- CapturarNumero("Ingrese el cuarto numero:")
    numero5 <- CapturarNumero("Ingrese el quinto numero:")
	
    resultado <- SumarNumeros(numero1, numero2, numero3, numero4, numero5)
	
    Escribir "La suma total es: ", resultado
FinAlgoritmo