Funcion deuda <- SolicitarDeuda
    Definir deuda Como Real
    Escribir "Ingrese el valor de la deuda:"
    Leer deuda
FinFuncion

Funcion deuda <- RegistrarPago(deuda, pago)
    Si pago > 0 Y pago <= deuda Entonces
        deuda <- deuda - pago
    SiNo
        Escribir "Pago no valido."
    FinSi
FinFuncion

Funcion MostrarDeuda(deuda)
    Escribir "Deuda pendiente: $", deuda
FinFuncion

Algoritmo Complementario53
    Definir deuda, pago Como Real
    deuda <- SolicitarDeuda
	
    Mientras deuda > 0 Hacer
        Escribir "Ingrese el valor del pago:"
        Leer pago
        deuda <- RegistrarPago(deuda, pago)
        MostrarDeuda(deuda)
    FinMientras
	
    Escribir "Deuda cancelada."
FinAlgoritmo