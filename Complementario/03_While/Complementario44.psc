Funcion precio <- SolicitarPrecio
    Definir precio Como Real
    Escribir "Ingrese el precio del producto:"
    Leer precio
FinFuncion

Funcion total <- AgregarProducto(total, precio)
    Si precio > 0 Entonces
        total <- total + precio
    SiNo
        Escribir "Precio no valido."
    FinSi
FinFuncion

Funcion MostrarTotal(total)
    Escribir "Total del carrito: $", total
FinFuncion

Algoritmo Complementario44
    Definir total, precio Como Real
    Definir continuar Como Caracter
    total <- 0
    continuar <- "S"
	
    Mientras Mayusculas(continuar) = "S" Hacer
        precio <- SolicitarPrecio
        total <- AgregarProducto(total, precio)
        Escribir "Desea agregar otro producto? S/N"
        Leer continuar
    FinMientras
	
    MostrarTotal(total)
FinAlgoritmo