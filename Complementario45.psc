Funcion pendientes <- SolicitarDocumentos
    Definir pendientes Como Entero
    Escribir "Cantidad de documentos pendientes:"
    Leer pendientes
FinFuncion

Funcion pendientes <- ImprimirDocumento(pendientes)
    pendientes <- pendientes - 1
FinFuncion

Funcion MostrarEstado(pendientes)
    Escribir "Documentos pendientes: ", pendientes
FinFuncion

Algoritmo Complementario45
    Definir pendientes Como Entero
    pendientes <- SolicitarDocumentos
	
    Mientras pendientes > 0 Hacer
        Escribir "Imprimiendo documento..."
        pendientes <- ImprimirDocumento(pendientes)
        MostrarEstado(pendientes)
    FinMientras
	
    Escribir "Todos los documentos fueron procesados."
FinAlgoritmo