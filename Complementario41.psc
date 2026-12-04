Funcion opcion <- SolicitarOpcion
    Definir opcion Como Entero
    Escribir "1. Consultar saldo"
    Escribir "2. Retirar dinero"
    Escribir "3. Salir"
    Leer opcion
FinFuncion

Funcion saldo <- RealizarRetiro(saldo, retiro)
    Si retiro > 0 Y retiro <= saldo Entonces
        saldo <- saldo - retiro
        Escribir "Retiro realizado."
    SiNo
        Escribir "Saldo insuficiente o valor incorrecto."
    FinSi
FinFuncion

Funcion MostrarSaldo(saldo)
    Escribir "Saldo actual: $", saldo
FinFuncion

Algoritmo Complementario41
    Definir opcion Como Entero
    Definir saldo, retiro Como Real
    saldo <- 500000
	
    Mientras opcion <> 3 Hacer
        opcio <- SolicitarOpcion
        Segun opcio Hacer
            1:
                MostrarSaldo(saldo)
            2:
                Escribir "Ingrese el valor a retirar:"
                Leer retiro
                saldo <- RealizarRetiro(saldo, retiro)
            3:
                Escribir "Gracias por utilizar el cajero."
            De Otro Modo:
                Escribir "Opcion no valida."
        FinSegun
    FinMientras
FinAlgoritmo