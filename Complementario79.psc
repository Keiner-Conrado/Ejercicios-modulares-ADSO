Funcion distancia <- SolicitarDistancia
    Definir distancia Como Real
    Escribir "Ingrese la distancia del viaje en kilometros:"
    Leer distancia
FinFuncion

Funcion total <- AcumularDistancia(actual, distancia)
    Definir total Como Real
    total <- actual + distancia
FinFuncion

Funcion MostrarDistancias(total, cantidad)
    Escribir "Destinos registrados: ", cantidad
    Escribir "Distancia acumulada: ", total, " km"
FinFuncion

Algoritmo Complementario79
    Definir distancia, total Como Real
    Definir cantidad Como Entero
    Definir continuar Como Caracter
	
    total <- 0
    cantidad <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        distancia <- SolicitarDistancia()
		
        Si distancia >= 0 Entonces
            total <- AcumularDistancia(total, distancia)
            cantidad <- cantidad + 1
        SiNo
            Escribir "Distancia invalida."
        FinSi
		
        Escribir "Registrar otro destino? S/N"
        Leer continuar
    FinMientras
	
    MostrarDistancias(total, cantidad)
FinAlgoritmo