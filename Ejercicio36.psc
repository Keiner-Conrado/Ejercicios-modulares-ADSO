Funcion valido <- VerificarPapel(papel, paginas)
    valido <- paginas > 0 Y paginas <= papel
FinFuncion

Funcion restante <- ActualizarPapel(papel, paginas)
    restante <- papel - paginas
FinFuncion

Funcion mensaje <- ObtenerEstado(valido)
    Si valido Entonces
        mensaje <- "Impresion realizada."
    SiNo
        mensaje <- "No hay papel suficiente."
    FinSi
FinFuncion

Algoritmo Ejercicio36
    Definir papel, paginas Como Entero
    Definir valido Como Logico
    Definir mensaje Como Caracter
	
    papel <- 100
	
    Mientras papel > 0 Hacer
        Escribir "Papel disponible: ", papel
        Escribir "Cuantas paginas desea imprimir?"
        Leer paginas
		
        valido <- VerificarPapel(papel, paginas)
        mensaje <- ObtenerEstado(valido)
        Escribir mensaje
		
        Si valido Entonces
            papel <- ActualizarPapel(papel, paginas)
            Escribir "Papel restante: ", papel
        FinSi
    FinMientras
	
    Escribir "La impresora se quedo sin papel."
FinAlgoritmo