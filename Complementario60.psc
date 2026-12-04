Funcion personas <- SolicitarPersonas
    Definir personas Como Entero
    Escribir "Ingrese la cantidad de personas en la fila:"
    Leer personas
FinFuncion

Funcion personas <- AtenderPersona(personas)
    personas <- personas - 1
FinFuncion

Funcion MostrarFila(personas)
    Escribir "Personas pendientes: ", personas
FinFuncion

Algoritmo Complementario60
    Definir personas Como Entero
    personas <- SolicitarPersonas
	
    Mientras personas > 0 Hacer
        Escribir "Atendiendo a una persona..."
        personas <- AtenderPersona(personas)
        MostrarFila(personas)
    FinMientras
	
    Escribir "No quedan personas pendientes."
FinAlgoritmo