Funcion imc <- CalcularIMC(peso,altura)
    Definir imc Como Real
    imc <- peso/(altura*altura)
FinFuncion

Algoritmo Ejercicio16
    Definir peso1,peso2,altura1,altura2 Como Real
    Definir imc1,imc2 Como Real
	
    Escribir "Peso de la persona 1:"
    Leer peso1
    Escribir "Altura de la persona 1:"
    Leer altura1
	
    Escribir "Peso de la persona 2:"
    Leer peso2
    Escribir "Altura de la persona 2:"
    Leer altura2
	
    imc1 <- CalcularIMC(peso1,altura1)
    imc2 <- CalcularIMC(peso2,altura2)
	
    Escribir "IMC persona 1: ", imc1
    Escribir "IMC persona 2: ", imc2
FinAlgoritmo