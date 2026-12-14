Funcion precio <- SolicitarPrecio
    Definir precio Como Real
    Escribir "Ingrese el precio del producto:"
    Leer precio
FinFuncion

Funcion total <- CalcularTotal(totalAnterior, precio)
    Definir total Como Real
    total <- totalAnterior + precio
FinFuncion

Funcion MostrarFactura(total, cantidad)
    Escribir "Productos comprados: ", cantidad
    Escribir "Total de la factura: $", total
FinFuncion

Algoritmo Complementario77
    Definir precio, total Como Real
    Definir cantidad Como Entero
    Definir continuar Como Caracter
	
    total <- 0
    cantidad <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        precio <- SolicitarPrecio()
		
        Si precio > 0 Entonces
            total <- CalcularTotal(total, precio)
            cantidad <- cantidad + 1
        SiNo
            Escribir "Precio invalido."
        FinSi
		
        Escribir "Agregar otro producto? S/N"
        Leer continuar
    FinMientras
	
    MostrarFactura(total, cantidad)
FinAlgoritmo