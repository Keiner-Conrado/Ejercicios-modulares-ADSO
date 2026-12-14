Funcion nuevoTotal <- SumarVenta(total, precio)
    nuevoTotal <- total + precio
FinFuncion

Funcion registro <- CrearVenta(producto, precio)
    registro <- "Producto: " + producto + " | Precio: $" + ConvertirATexto(precio) + "\n"
FinFuncion

Funcion respuestaFinal <- NormalizarRespuesta(respuesta)
    respuestaFinal <- Mayusculas(respuesta)
FinFuncion

Algoritmo Ejercicio45
    Definir producto, respuesta, registro Como Caracter
    Definir precio, total Como Real
	
    total <- 0
    registro <- ""
	
    Repetir
        Escribir "Nombre del producto vendido:"
        Leer producto
        Escribir "Precio de venta:"
        Leer precio
		
        Si precio > 0 Entonces
            total <- SumarVenta(total, precio)
            registro <- registro + CrearVenta(producto, precio)
        SiNo
            Escribir "El precio debe ser mayor que cero."
        FinSi
		
        Escribir "Desea registrar otra venta? S/N"
        Leer respuesta
        respuesta <- NormalizarRespuesta(respuesta)
    Hasta Que respuesta = "N"
	
    Escribir "RESUMEN DE VENTAS:"
    Escribir registro
    Escribir "Total vendido: $", total
FinAlgoritmo