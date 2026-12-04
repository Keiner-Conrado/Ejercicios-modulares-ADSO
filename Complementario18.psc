
Funcion peso <- SolicitarPeso
    Definir peso Como Real
    Escribir "Ingrese el peso del paquete en kilogramos:"
    Leer peso
FinFuncion

Funcion limite <- SolicitarLimite
    Definir limite Como Real
    Escribir "Ingrese el limite de peso:"
    Leer limite
FinFuncion

Funcion CalcularEnvio(peso, limite)
    Si peso > 0 Y limite > 0 Entonces
        Si peso > limite Entonces
            Escribir "El paquete supera el limite establecido."
            Escribir "Costo adicional de envio."
        SiNo
            Escribir "El paquete no supera el limite."
            Escribir "Costo de envio normal."
        FinSi
    SiNo
        Escribir "El peso y el limite deben ser mayores que cero."
    FinSi
FinFuncion

Algoritmo Complementario18
    Definir peso, limite Como Real
	
    peso <- SolicitarPeso
    limite <- SolicitarLimite
    CalcularEnvio(peso, limite)
FinAlgoritmo
