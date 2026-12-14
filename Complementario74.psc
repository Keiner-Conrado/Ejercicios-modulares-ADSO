Funcion venta <- SolicitarVenta
    Definir venta Como Real
    Escribir "Ingrese el valor de la venta:"
    Leer venta
FinFuncion

Funcion total <- AcumularVenta(totalAnterior, venta)
    Definir total Como Real
    total <- totalAnterior + venta
FinFuncion

Funcion MostrarReporte(total, cantidad)
    Escribir "Ventas realizadas: ", cantidad
    Escribir "Total vendido: $", total
FinFuncion

Algoritmo Complementario74
    Definir venta, total Como Real
    Definir cantidad Como Entero
    Definir continuar Como Caracter
	
    total <- 0
    cantidad <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        venta <- SolicitarVenta()
		
        Si venta >= 0 Entonces
            total <- AcumularVenta(total, venta)
            cantidad <- cantidad + 1
        SiNo
            Escribir "Valor invalido."
        FinSi
		
        Escribir "Registrar otra venta? S/N"
        Leer continuar
    FinMientras
	
    MostrarReporte(total, cantidad)
FinAlgoritmo