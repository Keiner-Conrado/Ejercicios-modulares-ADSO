Funcion tarea <- CrearTarea(descripcion, fecha)
    tarea <- "Tarea: " + descripcion + " | Fecha: " + fecha + "\n"
FinFuncion

Funcion lista <- AgregarTarea(listaAnterior, nuevaTarea)
    lista <- listaAnterior + nuevaTarea
FinFuncion

Funcion respuestaFinal <- NormalizarRespuesta(respuesta)
    respuestaFinal <- Mayusculas(respuesta)
FinFuncion

Algoritmo Ejercicio44
    Definir descripcion, fecha, respuesta, lista Como Caracter
	
    lista <- ""
	
    Repetir
        Escribir "Descripcion de la tarea:"
        Leer descripcion
        Escribir "Fecha de vencimiento:"
        Leer fecha
		
        lista <- AgregarTarea(lista, CrearTarea(descripcion, fecha))
		
        Escribir "Desea agregar otra tarea? S/N"
        Leer respuesta
        respuesta <- NormalizarRespuesta(respuesta)
    Hasta Que respuesta = "N"
	
    Escribir "LISTA DE TAREAS:"
    Escribir lista
FinAlgoritmo