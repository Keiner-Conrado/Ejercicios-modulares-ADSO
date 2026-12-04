Funcion opcio <- SolicitarOpcion
    Definir opcion Como Entero
    Escribir "MENU DE RESTAURANTE"
    Escribir "1. Hamburguesa"
    Escribir "2. Pizza"
    Escribir "3. Perro caliente"
    Escribir "Seleccione un plato:"
    Leer opcion
FinFuncion

Funcion plato <- SeleccionarPlato(opcion)
    Definir plato Como Caracter
    Segun opcion Hacer
        1:
            plato <- "Hamburguesa"
        2:
            plato <- "Pizza"
        3:
            plato <- "Perro caliente"
        De Otro Modo:
            plato <- "Opcion no valida"
    FinSegun
FinFuncion

Funcion MostrarPlato(plato)
    Escribir "Plato seleccionado: ", plato
FinFuncion

Algoritmo Complementario21
    Definir opcion Como Entero
    Definir plato Como Caracter
    opcio<- SolicitarOpcion
    plato <- SeleccionarPlato(opcion)
    MostrarPlato(plato)
FinAlgoritmo