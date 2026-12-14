Funcion total <- SumarVentas(v1,v2,v3,v4,v5,v6,v7)
    Definir total Como Real
    total <- v1+v2+v3+v4+v5+v6+v7
FinFuncion

Algoritmo Ejercicio12
    Definir ventas1,ventas2,ventas3,ventas4 Como Real
    Definir ventas5,ventas6,ventas7,total Como Real
	
    Escribir "Venta del lunes:"
    Leer ventas1
    Escribir "Venta del martes:"
    Leer ventas2
    Escribir "Venta del miercoles:"
    Leer ventas3
    Escribir "Venta del jueves:"
    Leer ventas4
    Escribir "Venta del viernes:"
    Leer ventas5
    Escribir "Venta del sabado:"
    Leer ventas6
    Escribir "Venta del domingo:"
    Leer ventas7
	
    total <- SumarVentas(ventas1,ventas2,ventas3,ventas4,ventas5,ventas6,ventas7)
	
    Escribir "Total semanal: ", total
FinAlgoritmo