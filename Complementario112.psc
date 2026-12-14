Funcion produccion <- SolicitarProduccion(trabajador)
    Definir produccion Como Entero
    Escribir "Ingrese la produccion del trabajador ", trabajador, ":"
    Leer produccion
FinFuncion

Funcion estado <- EvaluarProduccion(produccion, meta)
    Definir estado Como Caracter
	
    Si produccion >= meta Entonces
        estado <- "Meta alcanzada"
    SiNo
        estado <- "Meta no alcanzada"
    FinSi
FinFuncion

Funcion MostrarProduccion(trabajador, produccion, estado)
    Escribir "Trabajador: ", trabajador
    Escribir "Produccion: ", produccion
    Escribir "Estado: ", estado
FinFuncion

Algoritmo Complementario112
    Definir produccion, meta, i Como Entero
    Definir estado Como Caracter
	
    Escribir "Ingrese la meta de produccion:"
    Leer meta
	
    Si meta > 0 Entonces
        Para i <- 1 Hasta 10 Hacer
            produccion <- SolicitarProduccion(i)
			
            Si produccion >= 0 Entonces
                estado <- EvaluarProduccion(produccion, meta)
                MostrarProduccion(i, produccion, estado)
            SiNo
                Escribir "Produccion invalida."
            FinSi
        FinPara
    SiNo
        Escribir "Meta invalida."
    FinSi
FinAlgoritmo