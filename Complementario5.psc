Funcion saldo <- SolicitarSaldo
    Definir saldo Como Real
    Escribir "Ingrese el saldo disponible:"
    Leer saldo
FinFuncion

Funcion retiro <- SolicitarRetiro
    Definir retiro Como Real
    Escribir "Ingrese el monto a retirar:"
    Leer retiro
FinFuncion

Funcion VerificarRetiro(saldo, retiro)
    Si retiro > 0 Y retiro <= saldo Entonces
        Escribir "Retiro autorizado."
        Escribir "Saldo restante: $", saldo - retiro
    SiNo
        Escribir "Retiro rechazado."
    FinSi
FinFuncion

Algoritmo Complementario5
    Definir saldo, retiro Como Real
	
    saldo <- SolicitarSaldo()
    retiro <- SolicitarRetiro()
    VerificarRetiro(saldo, retiro)
FinAlgoritmo
