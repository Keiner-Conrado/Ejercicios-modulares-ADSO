Funcion subtotal <- CalcularSubtotal(precio, cantidad)
    subtotal <- precio * cantidad
FinFuncion

Funcion nuevoTotal <- SumarCompra(total, subtotal)
    nuevoTotal <- total + subtotal
FinFuncion

Funcion registro <- CrearProducto(nombre, precio)
    registro <- "Producto: " + nombre + " | Precio: $" + ConvertirATexto(precio) + "\n"
FinFuncion

Algoritmo Ejercicio47
    Definir cantidad, contador Como Entero
    Definir nombre, lista Como Caracter
    Definir precio, subtotal, total Como Real
	
    total <- 0
    lista <- ""
	
    Escribir "Cuantos productos desea agregar?"
    Leer cantidad
	
    Para contador <- 1 Hasta cantidad Hacer
        Escribir "Nombre del producto:"
        Leer nombre
        Escribir "Precio del producto:"
        Leer precio
		
        Si precio > 0 Entonces
            subtotal <- CalcularSubtotal(precio, 1)
            total <- SumarCompra(total, subtotal)
            lista <- lista + CrearProducto(nombre, precio)
        SiNo
            Escribir "Precio no valido."
        FinSi
    FinPara
	
    Escribir "PRODUCTOS AGREGADOS:"
    Escribir lista
    Escribir "Total de la compra: $", total
FinAlgoritmo