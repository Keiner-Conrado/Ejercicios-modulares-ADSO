Funcion horas <- SolicitarHoras
    Definir horas Como Real
    Escribir "Ingrese las horas trabajadas:"
    Leer horas
FinFuncion

Funcion valor <- SolicitarValorHora
    Definir valor Como Real
    Escribir "Ingrese el valor de la hora:"
    Leer valor
FinFuncion

Funcion CalcularPagoExtra(horas, valor)
    Definir extras, pago Como Real
	
    Si horas > 40 Y valor > 0 Entonces
        extras <- horas - 40
        pago <- extras * valor * 1.5
        Escribir "Horas extras: ", extras
        Escribir "Pago por horas extras: $", pago
    SiNo
        Escribir "El trabajador no realizo horas extras."
    FinSi
FinFuncion

Algoritmo Complementario15
    Definir horas, valor Como Real
	
    horas <- SolicitarHoras
    valor <- SolicitarValorHora
    CalcularPagoExtra(horas, valor)
FinAlgoritmo