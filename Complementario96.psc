Funcion deposito <- SolicitarDeposito(mes)
    Definir deposito Como Real
    Escribir "Ingrese el ahorro del mes ", mes, ":"
    Leer deposito
FinFuncion

Funcion total <- AcumularAhorro(actual, deposito)
    Definir total Como Real
    total <- actual + deposito
FinFuncion

Funcion MostrarAhorro(total)
    Escribir "Ahorro acumulado durante el año: $", total
FinFuncion

Algoritmo Complementario96
    Definir deposito, total Como Real
    Definir i Como Entero
	
    total <- 0
	
    Para i <- 1 Hasta 12 Hacer
        deposito <- SolicitarDeposito(i)
		
        Si deposito >= 0 Entonces
            total <- AcumularAhorro(total, deposito)
        SiNo
            Escribir "Deposito invalido. Se contabilizara como cero."
        FinSi
    FinPara
	
    MostrarAhorro(total)
FinAlgoritmo