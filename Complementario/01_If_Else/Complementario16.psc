
Funcion asistencia <- SolicitarAsistencia
    Definir asistencia Como Real
    Escribir "Ingrese el porcentaje de asistencia:"
    Leer asistencia
FinFuncion

Funcion minimo <- SolicitarMinimo
    Definir minimo Como Real
    Escribir "Ingrese el porcentaje minimo requerido:"
    Leer minimo
FinFuncion

Funcion VerificarAsistencia(asistencia, minimo)
    Si asistencia >= minimo Y asistencia <= 100 Entonces
        Escribir "El estudiante cumple con la asistencia."
    SiNo
        Escribir "El estudiante no cumple con la asistencia."
    FinSi
FinFuncion

Algoritmo Complementario16
    Definir asistencia, minimo Como Real
	
    asistencia <- SolicitarAsistencia
    minimo <- SolicitarMinimo
    VerificarAsistencia(asistencia, minimo)
FinAlgoritmo
