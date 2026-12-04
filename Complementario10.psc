
Funcion total <- SolicitarTotal
    Definir total Como Real
    Escribir "Ingrese el total acumulado:"
    Leer total
FinFuncion

Funcion bono <- VerificarBono(total)
    Definir bono Como Logico
    bono <- total > 200000
FinFuncion

Funcion MostrarResultado(bono)
    Si bono Entonces
        Escribir "El cliente recibe un bono."
    SiNo
        Escribir "El cliente no alcanza el valor requerido."
    FinSi
FinFuncion

Algoritmo Complementario10
    Definir total Como Real
    Definir bono Como Logico
	
    total <- SolicitarTotal
    bono <- VerificarBono(total)
    MostrarResultado(bono)
FinAlgoritmo
