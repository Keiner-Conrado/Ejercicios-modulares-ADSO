Funcion venta <- SolicitarVenta(mes)
    Definir venta Como Real
    Escribir "Ingrese las ventas del mes ", mes, ":"
    Leer venta
FinFuncion

Funcion total <- AcumularVenta(actual, venta)
    Definir total Como Real
    total <- actual + venta
FinFuncion

Funcion MostrarReporte(total)
    Escribir "Total de ventas del año: $", total
FinFuncion

Algoritmo Complementario93
    Definir venta, total Como Real
    Definir i Como Entero
	
    total <- 0
	
    Para i <- 1 Hasta 12 Hacer
        venta <- SolicitarVenta(i)
		
        Si venta >= 0 Entonces
            total <- AcumularVenta(total, venta)
        SiNo
            Escribir "Venta invalida. Se contabilizara como cero."
        FinSi
    FinPara
	
    MostrarReporte(total)
FinAlgoritmo