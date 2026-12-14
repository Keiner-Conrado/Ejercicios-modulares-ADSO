Funcion pasajeros <- SolicitarPasajeros(ruta)
    Definir pasajeros Como Entero
    Escribir "Ingrese la cantidad de pasajeros de la ruta ", ruta, ":"
    Leer pasajeros
FinFuncion

Funcion costo <- CalcularCosto(pasajeros, tarifa)
    Definir costo Como Real
    costo <- pasajeros * tarifa
FinFuncion

Funcion MostrarRuta(ruta, pasajeros, costo)
    Escribir "Ruta: ", ruta
    Escribir "Pasajeros: ", pasajeros
    Escribir "Recaudo: $", costo
FinFuncion

Algoritmo Complementario113
    Definir pasajeros, i Como Entero
    Definir tarifa, costo, recaudoTotal Como Real
	
    Escribir "Ingrese la tarifa por pasajero:"
    Leer tarifa
	
    recaudoTotal <- 0
	
    Si tarifa > 0 Entonces
        Para i <- 1 Hasta 5 Hacer
            pasajeros <- SolicitarPasajeros(i)
			
            Si pasajeros >= 0 Entonces
                costo <- CalcularCosto(pasajeros, tarifa)
                recaudoTotal <- recaudoTotal + costo
                MostrarRuta(i, pasajeros, costo)
            SiNo
                Escribir "Cantidad invalida."
            FinSi
        FinPara
		
        Escribir "Recaudo total: $", recaudoTotal
    SiNo
        Escribir "Tarifa invalida."
    FinSi
FinAlgoritmo