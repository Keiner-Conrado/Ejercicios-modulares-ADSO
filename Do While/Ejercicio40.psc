Funcion registro <- CrearRegistro(titulo, autor)
    registro <- "Titulo: " + titulo + " | Autor: " + autor
FinFuncion

Funcion registroCompleto <- AgregarPaginas(registro, paginas)
    registroCompleto <- registro + " | Paginas: " + ConvertirATexto(paginas) + "\n"
FinFuncion

Funcion respuestaFinal <- NormalizarRespuesta(respuesta)
    respuestaFinal <- Mayusculas(respuesta)
FinFuncion

Algoritmo Ejercicio40
    Definir titulo, autor, respuesta, registro Como Caracter
    Definir paginas Como Entero
	
    registro <- ""
	
    Repetir
        Escribir "Titulo del libro:"
        Leer titulo
        Escribir "Autor:"
        Leer autor
        Escribir "Numero de paginas:"
        Leer paginas
		
        registro <- registro + AgregarPaginas(CrearRegistro(titulo, autor), paginas)
		
        Escribir "Desea registrar otro libro? S/N"
        Leer respuesta
        respuesta <- NormalizarRespuesta(respuesta)
    Hasta Que respuesta = "N"
	
    Escribir "LIBROS REGISTRADOS:"
    Escribir registro
FinAlgoritmo