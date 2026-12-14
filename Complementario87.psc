Funcion cantidad <- SolicitarCantidad(producto)
    Definir cantidad Como Entero
    Escribir "Ingrese las unidades vendidas del producto ", producto, ":"
    Leer cantidad
FinFuncion

Funcion total <- AcumularCantidad(actual, cantidad)
    Definir total Como Entero
    total <- actual + cantidad
FinFuncion

Funcion MostrarTotal(total)
    Escribir "Total de unidades vendidas: ", total
FinFuncion

Algoritmo Complementario87
    Definir cantidad, total, i Como Entero
	
    total <- 0
	
    Para i <- 1 Hasta 20 Hacer
        cantidad <- SolicitarCantidad(i)
		
        Si cantidad >= 0 Entonces
            total <- AcumularCantidad(total, cantidad)
        SiNo
            Escribir "Cantidad invalida. Se contabilizara como cero."
        FinSi
    FinPara
	
    MostrarTotal(total)
FinAlgoritmo