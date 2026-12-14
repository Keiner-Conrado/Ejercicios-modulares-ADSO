Funcion gasto <- SolicitarGasto
    Definir gasto Como Real
    Escribir "Ingrese el valor del gasto:"
    Leer gasto
FinFuncion

Funcion total <- AcumularGasto(totalAnterior, gasto)
    Definir total Como Real
    total <- totalAnterior + gasto
FinFuncion

Funcion MostrarGastos(total, cantidad)
    Escribir "Cantidad de gastos: ", cantidad
    Escribir "Total gastado: $", total
FinFuncion

Algoritmo Complementario68
    Definir gasto, total Como Real
    Definir cantidad Como Entero
    Definir continuar Como Caracter
	
    total <- 0
    cantidad <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        gasto <- SolicitarGasto()
		
        Si gasto >= 0 Entonces
            total <- AcumularGasto(total, gasto)
            cantidad <- cantidad + 1
        SiNo
            Escribir "Gasto invalido."
        FinSi
		
        Escribir "Desea registrar otro gasto? S/N"
        Leer continuar
    FinMientras
	
    MostrarGastos(total, cantidad)
FinAlgoritmo