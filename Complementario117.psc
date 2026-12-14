Funcion precio <- ObtenerPrecioHabitacion(tipo)
    Definir precio Como Real
	
    Si tipo = 1 Entonces
        precio <- 80000
    SiNo
        Si tipo = 2 Entonces
            precio <- 120000
        SiNo
            precio <- 180000
        FinSi
    FinSi
FinFuncion

Funcion total <- CalcularReserva(precio, noches, extras)
    Definir total Como Real
    total <- precio * noches + extras
FinFuncion

Funcion MostrarReserva(tipo, noches, total)
    Escribir "Tipo de habitacion: ", tipo
    Escribir "Cantidad de noches: ", noches
    Escribir "Total de reserva: $", total
FinFuncion

Algoritmo Complementario117
    Definir tipo, noches Como Entero
    Definir extras, precio, total Como Real
	
    Escribir "1. Habitacion sencilla"
    Escribir "2. Habitacion doble"
    Escribir "3. Suite"
    Leer tipo
	
    Escribir "Ingrese la cantidad de noches:"
    Leer noches
	
    Escribir "Ingrese el costo de servicios adicionales:"
    Leer extras
	
    Si tipo >= 1 Y tipo <= 3 Y noches > 0 Y extras >= 0 Entonces
        precio <- ObtenerPrecioHabitacion(tipo)
        total <- CalcularReserva(precio, noches, extras)
        MostrarReserva(tipo, noches, total)
    SiNo
        Escribir "Datos de reserva invalidos."
    FinSi
FinAlgoritmo