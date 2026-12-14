Funcion saldo <- SolicitarSaldo
    Definir saldo Como Real
    Escribir "Ingrese el saldo inicial:"
    Leer saldo
FinFuncion

Funcion saldo <- RealizarRetiro(saldo, retiro)
    Si retiro > 0 Y retiro <= saldo Entonces
        saldo <- saldo - retiro
        Escribir "Retiro realizado."
    SiNo
        Escribir "No es posible realizar el retiro."
    FinSi
FinFuncion

Funcion MostrarSaldo(saldo)
    Escribir "Saldo disponible: $", saldo
FinFuncion

Algoritmo Complementario57
    Definir saldo, retiro Como Real
    Definir continuar Como Caracter
    saldo <- SolicitarSaldo
    continuar <- "S"
	
    Mientras saldo > 0 Y Mayusculas(continuar) = "S" Hacer
        Escribir "Ingrese el valor que desea retirar:"
        Leer retiro
		
        saldo <- RealizarRetiro(saldo, retiro)
        MostrarSaldo(saldo)
		
        Si saldo > 0 Entonces
            Escribir "Desea realizar otro retiro? S/N"
            Leer continuar
        FinSi
    FinMientras
	
    Escribir "Sesion bancaria finalizada."
FinAlgoritmo