Funcion subtotal <- CalcularSubtotal(precio, cantidad)
    subtotal <- precio * cantidad
FinFuncion

Funcion nuevoTotal <- SumarVenta(total, subtotal)
    nuevoTotal <- total + subtotal
FinFuncion

Funcion registro <- CrearRegistro(producto, precio, cantidad)
    registro <- "Producto: " + producto + " | Precio: $" + ConvertirATexto(precio) + " | Cantidad: " + ConvertirATexto(cantidad) + "\n"
FinFuncion

Algoritmo Ejercicio50
    Definir cantidadProductos, contador Como Entero
    Definir nombre, resumen Como Caracter
    Definir precio, subtotal, total Como Real
	
    total <- 0
    resumen <- ""
	
    Escribir "Cuantos productos desea registrar?"
    Leer cantidadProductos
	
    Para contador <- 1 Hasta cantidadProductos Hacer
        Escribir "Nombre del producto:"
        Leer nombre
        Escribir "Precio del producto:"
        Leer precio
        Escribir "Cantidad vendida:"
        Leer cantidad
		
        Si precio > 0 Y cantidad > 0 Entonces
            subtotal <- CalcularSubtotal(precio, cantidad)
            total <- SumarVenta(total, subtotal)
            resumen <- resumen + CrearRegistro(nombre, precio, cantidad)
        SiNo
            Escribir "Precio o cantidad no validos."
        FinSi
    FinPara
	
    Escribir "RESUMEN DE VENTAS:"
    Escribir resumen
    Escribir "Total de ventas: $", total
FinAlgoritmo