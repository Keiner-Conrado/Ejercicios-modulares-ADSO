Funcion estado <- SolicitarEstado
    Definir estado Como Entero
    Escribir "Estado del servidor:"
    Escribir "1. Activo"
    Escribir "0. Apagado"
    Leer estado
FinFuncion

Funcion estado <- RevisarServidor
    Definir estado Como Entero
    estado <- SolicitarEstado
FinFuncion

Funcion MostrarEstado(estado)
    Si estado = 1 Entonces
        Escribir "El servidor continua activo."
    SiNo
        Escribir "El servidor esta apagado."
    FinSi
FinFuncion

Algoritmo Complementario58
    Definir estado Como Entero
    estado <- 1
	
    Mientras estado = 1 Hacer
        estado <- RevisarServidor
        MostrarEstado(estado)
		
        Si estado <> 0 Y estado <> 1 Entonces
            Escribir "Estado no valido."
            estado <- 1
        FinSi
    FinMientras
	
    Escribir "Monitoreo finalizado."
FinAlgoritmo