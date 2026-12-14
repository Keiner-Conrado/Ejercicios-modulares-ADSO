Funcion total <- CalcularTotal(p1,p2,p3,c1,c2,c3)
    Definir total Como Real
    total <- (p1*c1)+(p2*c2)+(p3*c3)
FinFuncion

Algoritmo Ejercicio19
    Definir precio1,precio2,precio3 Como Real
    Definir cantidad1,cantidad2,cantidad3 Como Entero
    Definir total Como Real
	
    Escribir "Precio del producto 1:"
    Leer precio1
    Escribir "Unidades vendidas del producto 1:"
    Leer cantidad1
	
    Escribir "Precio del producto 2:"
    Leer precio2
    Escribir "Unidades vendidas del producto 2:"
    Leer cantidad2
	
    Escribir "Precio del producto 3:"
    Leer precio3
    Escribir "Unidades vendidas del producto 3:"
    Leer cantidad3
	
    total <- CalcularTotal(precio1,precio2,precio3,cantidad1,cantidad2,cantidad3)
	
    Escribir "Total a pagar: ", total
FinAlgoritmo