Funcion nota <- SolicitarNota(estudiante)
    Definir nota Como Real
    Escribir "Ingrese la nota del estudiante ", estudiante, ":"
    Leer nota
FinFuncion

Funcion promedio <- CalcularPromedio(suma, cantidad)
    Definir promedio Como Real
    promedio <- suma / cantidad
FinFuncion

Funcion MostrarPromedio(promedio)
    Escribir "Promedio general: ", promedio
FinFuncion

Algoritmo Complementario86
    Definir nota, suma, promedio Como Real
    Definir i Como Entero
	
    suma <- 0
	
    Para i <- 1 Hasta 10 Hacer
        nota <- SolicitarNota(i)
        suma <- suma + nota
    FinPara
	
    promedio <- CalcularPromedio(suma, 10)
    MostrarPromedio(promedio)
FinAlgoritmo