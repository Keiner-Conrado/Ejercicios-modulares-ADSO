Funcion opcion <- SolicitarPlan
    Definir opcion Como Entero
    Escribir "PLANES DE INTERNET"
    Escribir "1. Basico"
    Escribir "2. Familiar"
    Escribir "3. Premium"
    Leer opcion
FinFuncion

Funcion descripcion <- ObtenerPlan(opcio)
    Definir descripcion Como Caracter
    Segun opcion Hacer
        1:
            descripcion <- "Plan de 50 Mbps para uso basico."
        2:
            descripcion <- "Plan de 200 Mbps para varios dispositivos."
        3:
            descripcion <- "Plan de 500 Mbps para uso avanzado."
        De Otro Modo:
            descripcion <- "Plan no disponible."
    FinSegun
FinFuncion

Funcion MostrarPlan(descripcion)
    Escribir "Caracteristicas: ", descripcion
FinFuncion

Algoritmo Complementario38
    Definir opcion Como Entero
    Definir descripcion Como Caracter
    opcio <- SolicitarPlan
    descripcion <- ObtenerPlan(opcio)
    MostrarPlan(descripcion)
FinAlgoritmo