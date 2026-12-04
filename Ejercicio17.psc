Funcion total <- CalcularCalorias(c1,c2,c3,c4,c5,c6,c7)
    Definir total Como Real
    total <- c1+c2+c3+c4+c5+c6+c7
FinFuncion

Algoritmo Ejercicio17
    Definir c1,c2,c3,c4,c5,c6,c7,total Como Real
	
    Escribir "Calorias del lunes:"
    Leer c1
    Escribir "Calorias del martes:"
    Leer c2
    Escribir "Calorias del miercoles:"
    Leer c3
    Escribir "Calorias del jueves:"
    Leer c4
    Escribir "Calorias del viernes:"
    Leer c5
    Escribir "Calorias del sabado:"
    Leer c6
    Escribir "Calorias del domingo:"
    Leer c7
	
    total <- CalcularCalorias(c1,c2,c3,c4,c5,c6,c7)
	
    Escribir "Calorias consumidas en la semana: ", total
FinAlgoritmo