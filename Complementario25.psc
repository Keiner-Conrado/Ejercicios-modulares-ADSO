Funcion numero <- SolicitarMes
    Definir numero Como Entero
    Escribir "Ingrese un numero del 1 al 12:"
    Leer numero
FinFuncion

Funcion mes <- ObtenerMes(numero)
    Definir mes Como Caracter
    Segun numero Hacer
        1:
            mes <- "Enero"
        2:
            mes <- "Febrero"
        3:
            mes <- "Marzo"
        4:
            mes <- "Abril"
        5:
            mes <- "Mayo"
        6:
            mes <- "Junio"
        7:
            mes <- "Julio"
        8:
            mes <- "Agosto"
        9:
            mes <- "Septiembre"
        10:
            mes <- "Octubre"
        11:
            mes <- "Noviembre"
        12:
            mes <- "Diciembre"
        De Otro Modo:
            mes <- "Numero no valido"
    FinSegun
FinFuncion

Funcion MostrarMes(mes)
    Escribir "Mes: ", mes
FinFuncion

Algoritmo Complementario25
    Definir numero Como Entero
    Definir mes Como Caracter
    numero <- SolicitarMes
    mes <- ObtenerMes(numero)
    MostrarMes(mes)
FinAlgoritmo