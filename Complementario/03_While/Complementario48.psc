Funcion meta <- SolicitarMeta
    Definir meta Como Real
    Escribir "Ingrese la meta de ahorro:"
    Leer meta
FinFuncion

Funcion ahorro <- RegistrarDeposito(ahorro, deposito)
    Si deposito > 0 Entonces
        ahorro <- ahorro + deposito
    SiNo
        Escribir "Deposito no valido."
    FinSi
FinFuncion

Funcion MostrarAhorro(ahorro, meta)
    Escribir "Ahorro actual: $", ahorro
    Escribir "Meta: $", meta
FinFuncion

Algoritmo Complementario48
    Definir meta, ahorro, deposito Como Real
    meta <- SolicitarMeta
    ahorro <- 0
	
    Mientras ahorro < meta Hacer
        Escribir "Ingrese el valor del deposito:"
        Leer deposito
        ahorro <- RegistrarDeposito(ahorro, deposito)
        MostrarAhorro(ahorro, meta)
    FinMientras
	
    Escribir "Meta de ahorro alcanzada."
FinAlgoritmo