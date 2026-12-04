Funcion opcion <- SolicitarMantenimiento
    Definir opcion Como Entero
    Escribir "MENU DE MANTENIMIENTO"
    Escribir "1. Preventivo"
    Escribir "2. Correctivo"
    Escribir "3. Predictivo"
    Leer opcion
FinFuncion

Funcion tipo <- ObtenerMantenimiento(opcion)
    Definir tipo Como Caracter
    Segun opcion Hacer
        1:
            tipo <- "Mantenimiento preventivo"
        2:
            tipo <- "Mantenimiento correctivo"
        3:
            tipo <- "Mantenimiento predictivo"
        De Otro Modo:
            tipo <- "Opcion no valida"
    FinSegun
FinFuncion

Funcion MostrarMantenimiento(tipo)
    Escribir "Tipo seleccionado: ", tipo
FinFuncion

Algoritmo Complementario35
    Definir opcion Como Entero
    Definir tipo Como Caracter
    opcio <- SolicitarMantenimiento
    tipo <- ObtenerMantenimiento(opcion)
    MostrarMantenimiento(tipo)
FinAlgoritmo