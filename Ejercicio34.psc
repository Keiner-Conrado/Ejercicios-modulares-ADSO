Funcion saldoNuevo <- CalcularRetiro(saldo, retiro)
    saldoNuevo <- saldo - retiro
FinFuncion

Funcion valido <- VerificarSaldo(saldo, retiro)
    valido <- retiro > 0 Y retiro <= saldo
FinFuncion

Funcion mensaje <- ObtenerMensaje(valido)
    Si valido Entonces
        mensaje <- "Retiro realizado correctamente."
    SiNo
        mensaje <- "Fondos insuficientes o monto invalido."
    FinSi
FinFuncion

Algoritmo Ejercicio34
    Definir saldo, retiro Como Real
    Definir valido Como Logico
    Definir mensaje Como Caracter
	
    saldo <- 1000000
	
    Mientras saldo > 0 Hacer
        Escribir "Saldo disponible: $", saldo
        Escribir "Ingrese el monto que desea retirar:"
        Leer retiro
		
        valido <- VerificarSaldo(saldo, retiro)
        mensaje <- ObtenerMensaje(valido)
        Escribir mensaje
		
        Si valido Entonces
            saldo <- CalcularRetiro(saldo, retiro)
            Escribir "Saldo restante: $", saldo
        FinSi
		
        Si No valido Entonces
            Escribir "Intente nuevamente."
        FinSi
    FinMientras
	
    Escribir "Cuenta sin saldo disponible."
FinAlgoritmo