Funcion cupos <- SolicitarCupos
    Definir cupos Como Entero
    Escribir "Ingrese la cantidad de cupos disponibles:"
    Leer cupos
FinFuncion

Funcion cupos <- RegistrarEstudiante(cupos)
    cupos <- cupos - 1
FinFuncion

Funcion MostrarCupos(cupos)
    Escribir "Cupos restantes: ", cupos
FinFuncion

Algoritmo Complementario47
    Definir cupos Como Entero
    cupos <- SolicitarCupos
	
    Mientras cupos > 0 Hacer
        Escribir "Estudiante registrado."
        cupos <- RegistrarEstudiante(cupos)
        MostrarCupos(cupos)
    FinMientras
	
    Escribir "No quedan cupos disponibles."
FinAlgoritmo