Funcion edad <- SolicitarEdad(numero)
    Definir edad Como Entero
    Escribir "Ingrese la edad de la persona ", numero, ":"
    Leer edad
FinFuncion

Funcion promedio <- CalcularPromedio(suma, cantidad)
    Definir promedio Como Real
    promedio <- suma / cantidad
FinFuncion

Funcion MostrarPromedio(promedio)
    Escribir "El promedio de edades es: ", promedio
FinFuncion

Algoritmo Complementario85
    Definir edad, i, suma Como Entero
    Definir promedio Como Real
	
    suma <- 0
	
    Para i <- 1 Hasta 15 Hacer
        edad <- SolicitarEdad(i)
		
        Si edad >= 0 Entonces
            suma <- suma + edad
        SiNo
            Escribir "Edad invalida. Se solicitara nuevamente."
            i <- i - 1
        FinSi
    FinPara
	
    promedio <- CalcularPromedio(suma, 15)
    MostrarPromedio(promedio)
FinAlgoritmo