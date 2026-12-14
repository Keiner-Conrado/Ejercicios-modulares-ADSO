Funcion placa <- SolicitarPlaca
    Definir placa Como Caracter
    Escribir "Ingrese la placa del vehiculo:"
    Leer placa
FinFuncion

Funcion valida <- ValidarPlaca(placa)
    Definir valida Como Logico
    valida <- Longitud(placa) >= 5
FinFuncion

Funcion MostrarVehiculo(placa)
    Escribir "Vehiculo registrado: ", placa
FinFuncion

Algoritmo Complementario73
    Definir placa Como Caracter
    Definir valida Como Logico
    Definir continuar Como Caracter
    Definir cantidad Como Entero
	
    cantidad <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        placa <- SolicitarPlaca()
        valida <- ValidarPlaca(placa)
		
        Si valida Entonces
            MostrarVehiculo(placa)
            cantidad <- cantidad + 1
        SiNo
            Escribir "Placa no valida."
        FinSi
		
        Escribir "Registrar otro vehiculo? S/N"
        Leer continuar
    FinMientras
	
    Escribir "Vehiculos registrados: ", cantidad
FinAlgoritmo