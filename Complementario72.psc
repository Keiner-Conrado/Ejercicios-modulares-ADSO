Funcion opcion <- SolicitarOpcion
    Definir opcion Como Entero
    Escribir "1. Consultar saldo"
    Escribir "2. Depositar"
    Escribir "3. Retirar"
    Escribir "4. Salir"
    Leer opcion
FinFuncion

Funcion saldo <- ProcesarOperacion(saldoActual, monto, opcion)
    Definir saldo Como Real
	
    Si opcion = 2 Entonces
        saldo <- saldoActual + monto
    SiNo
        Si opcion = 3 Entonces
            saldo <- saldoActual - monto
        SiNo
            saldo <- saldoActual
        FinSi
    FinSi
FinFuncion

Funcion MostrarSaldo(saldo)
    Escribir "Saldo actual: $", saldo
FinFuncion

Algoritmo Complementario72
    Definir opcion Como Entero
    Definir saldo, monto Como Real
	
    saldo <- 100000
    opcion <- 0
	
    Mientras opcion <> 4 Hacer
        opcion <- SolicitarOpcion()
		
        Si opcion = 1 Entonces
            MostrarSaldo(saldo)
        SiNo
            Si opcion = 2 O opcion = 3 Entonces
                Escribir "Ingrese el monto:"
                Leer monto
				
                Si monto > 0 Y (opcion = 2 O monto <= saldo) Entonces
                    saldo <- ProcesarOperacion(saldo, monto, opcion)
                    MostrarSaldo(saldo)
                SiNo
                    Escribir "Monto invalido o saldo insuficiente."
                FinSi
            SiNo
                Si opcion <> 4 Entonces
                    Escribir "Opcion invalida."
                FinSi
            FinSi
        FinSi
    FinMientras
	
    Escribir "Gracias por utilizar el cajero."
FinAlgoritmo