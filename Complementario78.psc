Funcion monto <- SolicitarMonto
    Definir monto Como Real
    Escribir "Ingrese el monto del prestamo:"
    Leer monto
FinFuncion

Funcion valida <- ValidarMonto(monto)
    Definir valida Como Logico
    valida <- monto > 0
FinFuncion

Funcion MostrarPrestamo(monto)
    Escribir "Prestamo registrado por: $", monto
FinFuncion

Algoritmo Complementario78
    Definir monto Como Real
    Definir valida Como Logico
    Definir continuar Como Caracter
    Definir cantidad Como Entero
	
    cantidad <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        monto <- SolicitarMonto()
        valida <- ValidarMonto(monto)
		
        Si valida Entonces
            MostrarPrestamo(monto)
            cantidad <- cantidad + 1
        SiNo
            Escribir "Monto invalido."
        FinSi
		
        Escribir "Registrar otro prestamo? S/N"
        Leer continuar
    FinMientras
	
    Escribir "Prestamos registrados: ", cantidad
FinAlgoritmo