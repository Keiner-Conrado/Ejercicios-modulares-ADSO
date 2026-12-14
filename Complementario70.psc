Funcion compra <- SolicitarCompra
    Definir compra Como Real
    Escribir "Ingrese el valor de la compra:"
    Leer compra
FinFuncion

Funcion total <- CalcularDescuento(compra)
    Definir total Como Real
	
    Si compra >= 200000 Entonces
        total <- compra * 0.90
    SiNo
        total <- compra
    FinSi
FinFuncion

Funcion MostrarCompra(compra, total)
    Escribir "Valor original: $", compra
    Escribir "Valor final: $", total
FinFuncion

Algoritmo Complementario70
    Definir compra, total Como Real
    Definir continuar Como Caracter
	
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        compra <- SolicitarCompra()
		
        Si compra >= 0 Entonces
            total <- CalcularDescuento(compra)
            MostrarCompra(compra, total)
        SiNo
            Escribir "Valor de compra invalido."
        FinSi
		
        Escribir "Calcular otro descuento? S/N"
        Leer continuar
    FinMientras
	
    Escribir "Calculadora finalizada."
FinAlgoritmo