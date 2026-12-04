Funcion descuento <- CalcularDescuento(precio,porcentaje)
    Definir descuento Como Real
    descuento <- precio*(porcentaje/100)
FinFuncion

Algoritmo Ejercicio9
    Definir precio,porcentaje,descuento,total Como Real
	
    Escribir "Ingrese el precio:"
    Leer precio
    Escribir "Ingrese el porcentaje de descuento:"
    Leer porcentaje
	
    descuento <- CalcularDescuento(precio,porcentaje)
    total <- precio-descuento
	
    Escribir "Descuento: ", descuento
    Escribir "Precio final: ", total
FinAlgoritmo