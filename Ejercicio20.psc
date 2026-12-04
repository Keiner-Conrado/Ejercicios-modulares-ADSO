Funcion total <- SumarTiempos(t1,t2,t3)
    Definir total Como Real
    total <- t1+t2+t3
FinFuncion

Algoritmo Ejercicio20
    Definir tiempo1,tiempo2,tiempo3 Como Real
    Definir total Como Real
	
    Escribir "Ingrese el primer tiempo:"
    Leer tiempo1
    Escribir "Ingrese el segundo tiempo:"
    Leer tiempo2
    Escribir "Ingrese el tercer tiempo:"
    Leer tiempo3
	
    total <- SumarTiempos(tiempo1,tiempo2,tiempo3)
	
    Escribir "El tiempo total del viaje es: ", total
FinAlgoritmo