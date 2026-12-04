Funcion opcio <- SolicitarTransporte
    Definir opcion Como Entero
    Escribir "SISTEMA DE TRANSPORTE"
    Escribir "1. Bus"
    Escribir "2. Taxi"
    Escribir "3. Metro"
    Escribir "Seleccione el transporte:"
    Leer opcion
FinFuncion

Funcion tarifa <- ObtenerTarifa(opcion)
    Definir tarifa Como Real
    Segun opcion Hacer
        1:
            tarifa <- 2500
        2:
            tarifa <- 6000
        3:
            tarifa <- 3000
        De Otro Modo:
            tarifa <- -1
    FinSegun
FinFuncion

Funcion MostrarTarifa(tarifa)
    Si tarifa = -1 Entonces
        Escribir "Transporte no valido."
    SiNo
        Escribir "Tarifa del transporte: $", tarifa
    FinSi
FinFuncion

Algoritmo Complementario27
    Definir opcion Como Entero
    Definir tarifa Como Real
    opcio <- SolicitarTransporte
    tarifa <- ObtenerTarifa(opcion)
    MostrarTarifa(tarifa)
FinAlgoritmo