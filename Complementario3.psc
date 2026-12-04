Funcion valor <- SolicitarCompra
    Definir valor Como Real
    Escribir "Ingrese el valor de la compra:"
    Leer valor
FinFuncion

Funcion descuento <- CalcularDescuento(valor)
    Definir descuento Como Real
    Si valor >= 100000 Entonces
        descuento <- valor * 0.10
    SiNo
        descuento <- 0
    FinSi
FinFuncion

Funcion MostrarTotal(valor, descuento)
    Escribir "Descuento: $", descuento
    Escribir "Total a pagar: $", valor - descuento
FinFuncion

Algoritmo Complementario3
    Definir valor, descuento Como Real
	
    valor <- SolicitarCompra
    descuento <- CalcularDescuento(valor)
    MostrarTotal(valor, descuento)
FinAlgoritmo