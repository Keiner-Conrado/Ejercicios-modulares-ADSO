Funcion precio <- ObtenerPrecio(producto)
    Definir precio Como Real
	
    Si producto = 1 Entonces
        precio <- 15000
    SiNo
        Si producto = 2 Entonces
            precio <- 12000
        SiNo
            precio <- 8000
        FinSi
    FinSi
FinFuncion

Funcion total <- CalcularTotal(actual, precio, cantidad)
    Definir total Como Real
    total <- actual + precio * cantidad
FinFuncion

Funcion MostrarFactura(subtotal, descuento, total)
    Escribir "Subtotal: $", subtotal
    Escribir "Descuento: $", descuento
    Escribir "Total a pagar: $", total
FinFuncion

Algoritmo Complementario116
    Definir producto, cantidad Como Entero
    Definir precio, subtotal, descuento, total Como Real
    Definir continuar Como Caracter
	
    subtotal <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        Escribir "MENU"
        Escribir "1. Hamburguesa - $15000"
        Escribir "2. Pizza - $12000"
        Escribir "3. Jugo - $8000"
        Leer producto
		
        Escribir "Ingrese la cantidad:"
        Leer cantidad
		
        Si producto >= 1 Y producto <= 3 Y cantidad > 0 Entonces
            precio <- ObtenerPrecio(producto)
            subtotal <- CalcularTotal(subtotal, precio, cantidad)
        SiNo
            Escribir "Pedido invalido."
        FinSi
		
        Escribir "Agregar otro producto? S/N"
        Leer continuar
    FinMientras
	
    descuento <- 0
	
    Si subtotal >= 100000 Entonces
        descuento <- subtotal * 0.10
    FinSi
	
    total <- subtotal - descuento
	
    MostrarFactura(subtotal, descuento, total)
FinAlgoritmo