Funcion opcio <- SolicitarOpcion
    Definir opcion Como Entero
    Escribir "MENU DE BIBLIOTECA"
    Escribir "1. Consultar libros"
    Escribir "2. Registrar prestamo"
    Escribir "3. Devolver libro"
    Leer opcion
FinFuncion

Funcion accion <- SeleccionarAccion(opcio)
    Definir accion Como Caracter
    Segun opcio Hacer
        1:
            accion <- "Consultar libros"
        2:
            accion <- "Registrar prestamo"
        3:
            accion <- "Devolver libro"
        De Otro Modo:
            accion <- "Opcion no valida"
    FinSegun
FinFuncion

Funcion MostrarAccion(accion)
    Escribir "Accion seleccionada: ", accion
FinFuncion

Algoritmo Complementario31
    Definir opcion Como Entero
    Definir accion Como Caracter
    opcio <- SolicitarOpcion
    accion <- SeleccionarAccion(opcio)
    MostrarAccion(accion)
FinAlgoritmo