Funcion opcion <- SolicitarOpcion
    Definir opcion Como Entero
	
    Escribir "SISTEMA BANCARIO"
    Escribir "1. Consultar saldo"
    Escribir "2. Depositar"
    Escribir "3. Retirar"
    Escribir "4. Finalizar"
    Leer opcion
FinFuncion

Funcion saldo <- ProcesarMovimiento(saldoActual, monto, opcion)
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
    Escribir "Saldo disponible: $", saldo
FinFuncion

Algoritmo Complementario115
    Definir saldo, monto Como Real
    Definir opcion Como Entero
	
    saldo <- 1000000
    opcion <- 0
	
    Mientras opcion <> 4 Hacer
        opcion <- SolicitarOpcion()
		
        Si opcion = 1 Entonces
            MostrarSaldo(saldo)
        SiNo
            Si opcion = 2 O opcion = 3 Entonces
                Escribir "Ingrese el monto:"
                Leer monto
				
                Si monto > 0 Entonces
                    Si opcion = 2 O monto <= saldo Entonces
                        saldo <- ProcesarMovimiento(saldo, monto, opcion)
                        MostrarSaldo(saldo)
                    SiNo
                        Escribir "Saldo insuficiente."
                    FinSi
                SiNo
                    Escribir "Monto invalido."
                FinSi
            SiNo
                Si opcion <> 4 Entonces
                    Escribir "Opcion invalida."
                FinSi
            FinSi
        FinSi
    FinMientras
	
    Escribir "Gracias por utilizar el sistema bancario."
FinAlgoritmo