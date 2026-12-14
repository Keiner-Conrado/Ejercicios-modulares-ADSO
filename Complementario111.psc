Funcion venta <- SolicitarVenta(cliente)
    Definir venta Como Real
    Escribir "Ingrese el valor de la compra del cliente ", cliente, ":"
    Leer venta
FinFuncion

Funcion total <- AplicarDescuento(venta, tipo)
    Definir total Como Real
	
    Si tipo = 1 Entonces
        total <- venta * 0.90
    SiNo
        Si tipo = 2 Entonces
            total <- venta * 0.95
        SiNo
            total <- venta
        FinSi
    FinSi
FinFuncion

Funcion MostrarVenta(cliente, venta, total)
    Escribir "Cliente: ", cliente
    Escribir "Compra original: $", venta
    Escribir "Total con descuento: $", total
FinFuncion

Algoritmo Complementario111
    Definir venta, total Como Real
    Definir tipo, i Como Entero
	
    Para i <- 1 Hasta 10 Hacer
        venta <- SolicitarVenta(i)
		
        Escribir "Tipo de cliente:"
        Escribir "1. Preferencial"
        Escribir "2. Frecuente"
        Escribir "3. General"
        Leer tipo
		
        Si venta >= 0 Y tipo >= 1 Y tipo <= 3 Entonces
            total <- AplicarDescuento(venta, tipo)
            MostrarVenta(i, venta, total)
        SiNo
            Escribir "Datos incorrectos."
        FinSi
    FinPara
FinAlgoritmo