Funcion tarea <- SolicitarTarea
    Definir tarea Como Caracter
    Escribir "Ingrese el nombre de la tarea:"
    Leer tarea
FinFuncion

Funcion valida <- ValidarTarea(tarea)
    Definir valida Como Logico
    valida <- Longitud(tarea) > 0
FinFuncion

Funcion MostrarTarea(tarea, numero)
    Escribir "Tarea ", numero, ": ", tarea
    Escribir "Registrada correctamente."
FinFuncion

Algoritmo Complementario80
    Definir tarea Como Caracter
    Definir valida Como Logico
    Definir continuar Como Caracter
    Definir cantidad Como Entero
	
    cantidad <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        tarea <- SolicitarTarea()
        valida <- ValidarTarea(tarea)
		
        Si valida Entonces
            cantidad <- cantidad + 1
            MostrarTarea(tarea, cantidad)
        SiNo
            Escribir "El nombre de la tarea no puede estar vacio."
        FinSi
		
        Escribir "Registrar otra tarea? S/N"
        Leer continuar
    FinMientras
	
    Escribir "Total de tareas registradas: ", cantidad
FinAlgoritmo