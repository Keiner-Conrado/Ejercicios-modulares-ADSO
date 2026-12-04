Funcion opcion <- SolicitarHabitacion
    Definir opcion Como Entero
    Escribir "TIPOS DE HABITACION"
    Escribir "1. Individual"
    Escribir "2. Doble"
    Escribir "3. Suite"
    Leer opcion
FinFuncion

Funcion tarifa <- ObtenerTarifa(opcion)
    Definir tarifa Como Real
    Segun opcion Hacer
        1:
            tarifa <- 80000
        2:
            tarifa <- 130000
        3:
            tarifa <- 250000
        De Otro Modo:
            tarifa <- -1
    FinSegun
FinFuncion

Funcion MostrarHabitacion(opcion, tarifa)
    Si tarifa = -1 Entonces
        Escribir "Tipo de habitacion no valido."
    SiNo
        Segun opcion Hacer
            1:
                Escribir "Habitacion individual."
            2:
                Escribir "Habitacion doble."
            3:
                Escribir "Suite."
        FinSegun
        Escribir "Tarifa por noche: $", tarifa
    FinSi
FinFuncion

Algoritmo Complementario33
    Definir opcion Como Entero
    Definir tarifa Como Real
    opcio <- SolicitarHabitacion
    tarifa <- ObtenerTarifa(opcion)
    MostrarHabitacion(opcion, tarifa)
FinAlgoritmo