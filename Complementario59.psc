Funcion meta <- SolicitarMeta
    Definir meta Como Entero
    Escribir "Ingrese la meta diaria de produccion:"
    Leer meta
FinFuncion

Funcion produccion <- RegistrarUnidades(produccion, unidades)
    Si unidades > 0 Entonces
        produccion <- produccion + unidades
    SiNo
        Escribir "Cantidad no valida."
    FinSi
FinFuncion

Funcion MostrarProduccion(produccion, meta)
    Escribir "Unidades producidas: ", produccion
    Escribir "Meta diaria: ", meta
FinFuncion

Algoritmo Complementario59
    Definir meta, produccion, unidades Como Entero
    produccion <- 0
    meta <- SolicitarMeta
	
    Mientras produccion < meta Hacer
        Escribir "Ingrese las unidades producidas:"
        Leer unidades
		
        produccion <- RegistrarUnidades(produccion, unidades)
        MostrarProduccion(produccion, meta)
    FinMientras
	
    Escribir "Meta de produccion alcanzada."
FinAlgoritmo