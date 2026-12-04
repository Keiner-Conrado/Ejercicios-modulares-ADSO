Funcion subtotal <- CalcularSubtotal(precio, cantidad)
    subtotal <- precio * cantidad
FinFuncion

Funcion nuevoTotal <- SumarCompra(total, subtotal)
    nuevoTotal <- total + subtotal
FinFuncion

Funcion continuar <- VerificarContinuacion(respuesta)
    continuar <- respuesta = "S"
FinFuncion

Algoritmo Ejercicio35
    Definir precio, subtotal, total Como Real
    Definir cantidad Como Entero
    Definir respuesta Como Caracter
    Definir continuar Como Logico
	
    total <- 0
    respuesta <- "S"
	
    Mientras continuar = Falso O respuesta = "S" Hacer
        Escribir "Precio del producto:"
        Leer precio
        Escribir "Cantidad:"
        Leer cantidad
		
        subtotal <- CalcularSubtotal(precio, cantidad)
        total <- SumarCompra(total, subtotal)
		
        Escribir "Subtotal: $", subtotal
        Escribir "Desea agregar otro producto? S/N"
        Leer respuesta
        respuesta <- Mayusculas(respuesta)
        continuar <- VerificarContinuacion(respuesta)
    FinMientras
	
    Escribir "Total de la compra: $", total
FinAlgoritmo
