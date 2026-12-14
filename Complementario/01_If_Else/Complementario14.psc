
Funcion promedio <- SolicitarPromedio
    Definir promedio Como Real
    Escribir "Ingrese el promedio del estudiante:"
    Leer promedio
FinFuncion

Funcion minimo <- SolicitarMinimo
    Definir minimo Como Real
    Escribir "Ingrese el promedio minimo requerido:"
    Leer minimo
FinFuncion

Funcion VerificarBeca(promedio, minimo)
    Si promedio >= minimo Y promedio <= 5 Entonces
        Escribir "El estudiante cumple los requisitos para la beca."
    SiNo
        Escribir "El estudiante no cumple los requisitos."
    FinSi
FinFuncion

Algoritmo Complementario14
    Definir promedio, minimo Como Real
	
    promedio <- SolicitarPromedio
    minimo <- SolicitarMinimo
    VerificarBeca(promedio, minimo)
FinAlgoritmo
