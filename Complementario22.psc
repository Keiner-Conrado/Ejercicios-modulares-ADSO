Funcion opcio <- SolicitarDeporte
    Definir opcion Como Entero
    Escribir "CLASIFICACION DEPORTIVA"
    Escribir "1. Futbol"
    Escribir "2. Baloncesto"
    Escribir "3. Natacion"
    Escribir "Seleccione un deporte:"
    Leer opcion
FinFuncion

Funcion descripcion <- ClasificarDeporte(opcion)
    Definir descripcion Como Caracter
    Segun opcion Hacer
        1:
            descripcion <- "Deporte de equipo que utiliza un balon."
        2:
            descripcion <- "Deporte de equipo que utiliza canastas."
        3:
            descripcion <- "Deporte individual o grupal realizado en el agua."
        De Otro Modo:
            descripcion <- "Deporte no registrado."
    FinSegun
FinFuncion

Funcion MostrarDescripcion(descripcion)
    Escribir descripcion
FinFuncion

Algoritmo Complementario22
    Definir opcion Como Entero
    Definir descripcion Como Caracter
    opcio <- SolicitarDeporte
    descripcion <- ClasificarDeporte(opcion)
    MostrarDescripcion(descripcion)
FinAlgoritmo