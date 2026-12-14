Funcion opcion <- SolicitarOpcion()
    Definir opcion Como Entero
	
    Escribir "1. Sumar"
    Escribir "2. Restar"
    Escribir "3. Multiplicar"
    Escribir "4. Salir"
    Leer opcion
FinFuncion

Funcion resultado <- Calcular(a, b, opcion)
    Definir resultado Como Real
	
    Si opcion = 1 Entonces
        resultado <- a + b
    SiNo
        Si opcion = 2 Entonces
            resultado <- a - b
        SiNo
            Si opcion = 3 Entonces
                resultado <- a * b
            SiNo
                resultado <- 0
            FinSi
        FinSi
    FinSi
FinFuncion

Funcion MostrarResultado(resultado)
    Escribir "Resultado: ", resultado
FinFuncion

Algoritmo Complementario61
    Definir opcion Como Entero
    Definir a, b, resultado Como Real
	
    Repetir
        opcion <- SolicitarOpcion()
		
        Si opcion >= 1 Y opcion <= 3 Entonces
            Leer a
            Leer b
            resultado <- Calcular(a, b, opcion)
            MostrarResultado(resultado)
        FinSi
		
    Hasta Que opcion = 4
	
    Escribir "Programa finalizado"
FinAlgoritmo