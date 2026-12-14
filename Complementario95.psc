Funcion numero <- GenerarNumero
    Definir numero Como Entero
    numero <- Aleatorio(1, 100)
FinFuncion

Funcion contador <- EvaluarNumero(numero, contadorAnterior)
    Definir contador Como Entero
	
    Si numero > 50 Entonces
        contador <- contadorAnterior + 1
    SiNo
        contador <- contadorAnterior
    FinSi
FinFuncion

Funcion MostrarResultado(contador)
    Escribir "Cantidad de numeros mayores a 50: ", contador
FinFuncion

Algoritmo Complementario95
    Definir numero, contador, i Como Entero
	
    contador <- 0
	
    Para i <- 1 Hasta 20 Hacer
        numero <- GenerarNumero()
		
        Escribir "Numero generado: ", numero
		
        contador <- EvaluarNumero(numero, contador)
    FinPara
	
    MostrarResultado(contador)
FinAlgoritmo