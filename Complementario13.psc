
Funcion consumo <- SolicitarConsumo
    Definir consumo Como Real
    Escribir "Ingrese el consumo de energia:"
    Leer consumo
FinFuncion

Funcion limite <- SolicitarLimite
    Definir limite Como Real
    Escribir "Ingrese el limite establecido:"
    Leer limite
FinFuncion

Funcion ClasificarConsumo(consumo, limite)
    Si consumo >= 0 Y limite >= 0 Entonces
        Si consumo > limite Entonces
            Escribir "El consumo supera el limite."
        SiNo
            Escribir "El consumo esta dentro del limite."
        FinSi
    SiNo
        Escribir "Los valores ingresados no son validos."
    FinSi
FinFuncion

Algoritmo Complementario13
    Definir consumo, limite Como Real
	
    consumo <- SolicitarConsumo
    limite <- SolicitarLimite
    ClasificarConsumo(consumo, limite)
FinAlgoritmo
