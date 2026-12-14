Funcion tarifa <- ObtenerTarifa(tipo)
    Definir tarifa Como Real
	
    Si tipo = 1 Entonces
        tarifa <- 3000
    SiNo
        Si tipo = 2 Entonces
            tarifa <- 5000
        SiNo
            tarifa <- 7000
        FinSi
    FinSi
FinFuncion

Funcion total <- CalcularCobro(tarifa, horas)
    Definir total Como Real
    total <- tarifa * horas
FinFuncion

Funcion MostrarCobro(tipo, horas, total)
    Escribir "Tipo de vehiculo: ", tipo
    Escribir "Horas estacionado: ", horas
    Escribir "Total a pagar: $", total
FinFuncion

Algoritmo Complementario108
    Definir tipo, horas Como Entero
    Definir tarifa, total Como Real
	
    Escribir "1. Motocicleta"
    Escribir "2. Automovil"
    Escribir "3. Camioneta"
    Leer tipo
	
    Escribir "Ingrese las horas estacionado:"
    Leer horas
	
    Si tipo >= 1 Y tipo <= 3 Y horas > 0 Entonces
        tarifa <- ObtenerTarifa(tipo)
        total <- CalcularCobro(tarifa, horas)
        MostrarCobro(tipo, horas, total)
    SiNo
        Escribir "Datos incorrectos."
    FinSi
FinAlgoritmo