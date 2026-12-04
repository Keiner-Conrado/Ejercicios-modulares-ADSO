Funcion total <- CalcularTotalServicios(agua,energia,gas)
    Definir total Como Real
	
    total <- agua+energia+gas
FinFuncion

Algoritmo Ejercicio21
    Definir consumoAgua,consumoEnergia,consumoGas Como Real
    Definir total Como Real
	
    Escribir "Ingrese el costo del servicio de agua:"
    Leer consumoAgua
	
    Escribir "Ingrese el costo del servicio de energia:"
    Leer consumoEnergia
	
    Escribir "Ingrese el costo del servicio de gas:"
    Leer consumoGas
	
    total <- CalcularTotalServicios(consumoAgua,consumoEnergia,consumoGas)
	
    Escribir "El total a pagar por servicios es: ", total
FinAlgoritmo