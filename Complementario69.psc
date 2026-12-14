Funcion personas <- SolicitarPersonas
    Definir personas Como Entero
    Escribir "Ingrese la cantidad de personas:"
    Leer personas
FinFuncion

Funcion valida <- ValidarReserva(personas)
    Definir valida Como Logico
    valida <- personas > 0
FinFuncion

Funcion MostrarReserva(personas)
    Escribir "Reservacion registrada para ", personas, " personas."
FinFuncion

Algoritmo Complementario69
    Definir personas Como Entero
    Definir valida Como Logico
    Definir continuar Como Caracter
	
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        personas <- SolicitarPersonas()
        valida <- ValidarReserva(personas)
		
        Si valida Entonces
            MostrarReserva(personas)
        SiNo
            Escribir "Cantidad invalida."
        FinSi
		
        Escribir "Registrar otra reservacion? S/N"
        Leer continuar
    FinMientras
	
    Escribir "Registro de reservaciones finalizado."
FinAlgoritmo