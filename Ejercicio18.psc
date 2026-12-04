Funcion velocidad <- CalcularVelocidad(distancia,tiempo)
    Definir velocidad Como Real
    velocidad <- distancia/tiempo
FinFuncion

Algoritmo Ejercicio18
    Definir distancia1,distancia2 Como Real
    Definir tiempo1,tiempo2 Como Real
    Definir velocidad1,velocidad2 Como Real
	
    Escribir "Distancia recorrida por el carro 1:"
    Leer distancia1
    Escribir "Tiempo del carro 1:"
    Leer tiempo1
	
    Escribir "Distancia recorrida por el carro 2:"
    Leer distancia2
    Escribir "Tiempo del carro 2:"
    Leer tiempo2
	
    velocidad1 <- CalcularVelocidad(distancia1,tiempo1)
    velocidad2 <- CalcularVelocidad(distancia2,tiempo2)
	
    Escribir "Velocidad del carro 1: ", velocidad1
    Escribir "Velocidad del carro 2: ", velocidad2
FinAlgoritmo