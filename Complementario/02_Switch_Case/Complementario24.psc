Funcion numero <- SolicitarDia
    Definir numero Como Entero
    Escribir "Ingrese un numero del 1 al 7:"
    Leer numero
FinFuncion

Funcion dia <- ObtenerDia(numero)
    Definir dia Como Caracter
    Segun numero Hacer
        1:
            dia <- "Lunes"
        2:
            dia <- "Martes"
        3:
            dia <- "Miercoles"
        4:
            dia <- "Jueves"
        5:
            dia <- "Viernes"
        6:
            dia <- "Sabado"
        7:
            dia <- "Domingo"
        De Otro Modo:
            dia <- "Numero no valido"
    FinSegun
FinFuncion

Funcion MostrarDia(dia)
    Escribir "Dia: ", dia
FinFuncion

Algoritmo Complementario24
    Definir numero Como Entero
    Definir dia Como Caracter
    numero <- SolicitarDia
    dia <- ObtenerDia(numero)
    MostrarDia(dia)
FinAlgoritmo