Funcion precio <- SolicitarPrecio
    Definir precio Como Real
    Escribir "Ingrese el precio del producto:"
    Leer precio
FinFuncion

Funcion total <- CalcularTotal(totalAnterior, precio)
    Definir total Como Real
    total <- totalAnterior + precio
FinFuncion

Funcion MostrarTotal(total, cantidad)
    Escribir "Productos registrados: ", cantidad
    Escribir "Total acumulado: $", total
FinFuncion

Algoritmo Complementario65
    Definir precio, total Como Real
    Definir cantidad Como Entero
    Definir continuar Como Caracter
	
    total <- 0
    cantidad <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        precio <- SolicitarPrecio()
		
        Si precio >= 0 Entonces
            total <- CalcularTotal(total, precio)
            cantidad <- cantidad + 1
        SiNo
            Escribir "Precio invalido."
        FinSi
		
        Escribir "Desea agregar otro producto? S/N"
        Leer continuar
    FinMientras
	
    MostrarTotal(total, cantidad)
FinAlgoritmo