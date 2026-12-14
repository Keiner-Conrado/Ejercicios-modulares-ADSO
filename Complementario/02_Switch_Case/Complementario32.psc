Funcion codigo <- SolicitarCodigo
    Definir codigo Como Entero
    Escribir "CAFETERIA"
    Escribir "1. Cafe"
    Escribir "2. Chocolate"
    Escribir "3. Jugo"
    Escribir "Seleccione una bebida:"
    Leer codigo
FinFuncion

Funcion precio <- ObtenerPrecio(codigo)
    Definir precio Como Real
    Segun codigo Hacer
        1:
            precio <- 2500
        2:
            precio <- 3000
        3:
            precio <- 4000
        De Otro Modo:
            precio <- -1
    FinSegun
FinFuncion

Funcion MostrarPrecio(precio)
    Si precio = -1 Entonces
        Escribir "Codigo no valido."
    SiNo
        Escribir "Precio de la bebida: $", precio
    FinSi
FinFuncion

Algoritmo Complementario32
    Definir codigo Como Entero
    Definir precio Como Real
    codigo <- SolicitarCodigo
    precio <- ObtenerPrecio(codigo)
    MostrarPrecio(precio)
FinAlgoritmo