Funcion opcio <- SolicitarOpcion
    Definir opcion Como Entero
    Escribir "CAJERO AUTOMATICO"
    Escribir "1. Consultar saldo"
    Escribir "2. Retirar dinero"
    Escribir "3. Depositar dinero"
    Escribir "Seleccione una opcion:"
    Leer opcion
FinFuncion

Funcion accion <- ObtenerAccion(opcion)
    Definir accion Como Caracter
    Segun opcion Hacer
        1:
            accion <- "Consultar saldo"
        2:
            accion <- "Retirar dinero"
        3:
            accion <- "Depositar dinero"
        De Otro Modo:
            accion <- "Opcion no valida"
    FinSegun
FinFuncion

Funcion MostrarAccion(accion)
    Escribir "Accion seleccionada: ", accion
FinFuncion

Algoritmo Complementario26
    Definir opcion Como Entero
    Definir accion Como Caracter
    opcio <- SolicitarOpcion
    accion <- ObtenerAccion(opcion)
    MostrarAccion(accion)
FinAlgoritmo