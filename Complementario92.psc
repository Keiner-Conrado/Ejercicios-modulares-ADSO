Funcion inicio <- SolicitarInicio
    Definir inicio Como Entero
    Escribir "Ingrese el numero inicial:"
    Leer inicio
FinFuncion

Funcion siguiente <- CalcularSiguiente(actual, incremento)
    Definir siguiente Como Entero
    siguiente <- actual + incremento
FinFuncion

Funcion MostrarNumero(numero)
    Escribir "Numero de la secuencia: ", numero
FinFuncion

Algoritmo Complementario92
    Definir inicio, fin, incremento, numero Como Entero
	
    inicio <- SolicitarInicio()
	
    Escribir "Ingrese el numero final:"
    Leer fin
	
    Escribir "Ingrese el incremento:"
    Leer incremento
	
    Si incremento > 0 Y inicio <= fin Entonces
        numero <- inicio
		
        Mientras numero <= fin Hacer
            MostrarNumero(numero)
            numero <- CalcularSiguiente(numero, incremento)
        FinMientras
    SiNo
        Escribir "Los valores ingresados no permiten generar la secuencia."
    FinSi
FinAlgoritmo