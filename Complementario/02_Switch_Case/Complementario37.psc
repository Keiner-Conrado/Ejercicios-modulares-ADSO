Funcion opcion <- SolicitarColor
    Definir opcion Como Entero
    Escribir "SEMAFORO"
    Escribir "1. Rojo"
    Escribir "2. Amarillo"
    Escribir "3. Verde"
    Escribir "Seleccione el color:"
    Leer opcion
FinFuncion

Funcion instruccion <- ObtenerInstruccion(opcio)
    Definir instruccion Como Caracter
    Segun opcion Hacer
        1:
            instruccion <- "Detenerse."
        2:
            instruccion <- "Reducir la velocidad y prepararse para detenerse."
        3:
            instruccion <- "Continuar si el paso esta libre."
        De Otro Modo:
            instruccion <- "Color no valido."
    FinSegun
FinFuncion

Funcion MostrarInstruccion(instruccion)
    Escribir "Instruccion: ", instruccion
FinFuncion

Algoritmo Complementario37
    Definir opcion Como Entero
    Definir instruccion Como Caracter
    opcio <- SolicitarColor
    instruccion <- ObtenerInstruccion(opcion)
    MostrarInstruccion(instruccion)
FinAlgoritmo