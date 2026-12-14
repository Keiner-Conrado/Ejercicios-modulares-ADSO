Funcion opcion <- SolicitarReserva
    Definir opcion Como Entero
    Escribir "TIPOS DE RESERVA"
    Escribir "1. Restaurante"
    Escribir "2. Hotel"
    Escribir "3. Evento"
    Leer opcion
FinFuncion

Funcion servicio <- ObtenerServicio(opcion)
    Definir servicio Como Caracter
    Segun opcion Hacer
        1:
            servicio <- "Reserva de mesa en restaurante."
        2:
            servicio <- "Reserva de habitacion en hotel."
        3:
            servicio <- "Reserva de cupo para evento."
        De Otro Modo:
            servicio <- "Tipo de reserva no valido."
    FinSegun
FinFuncion

Funcion MostrarServicio(servicio)
    Escribir "Servicio seleccionado: ", servicio
FinFuncion

Algoritmo Complementario39
    Definir opcion Como Entero
    Definir servicio Como Caracter
    opcio <- SolicitarReserva
    servicio <- ObtenerServicio(opcion)
    MostrarServicio(servicio)
FinAlgoritmo