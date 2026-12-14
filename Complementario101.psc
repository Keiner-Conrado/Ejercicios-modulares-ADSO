Funcion edad <- SolicitarEdad(estudiante)
    Definir edad Como Entero
    Escribir "Ingrese la edad del estudiante ", estudiante, ":"
    Leer edad
FinFuncion

Funcion estado <- EvaluarEstudiante(edad, nota)
    Definir estado Como Caracter
	
    Si edad >= 18 Entonces
        Si nota >= 3 Entonces
            estado <- "Adulto aprobado"
        SiNo
            estado <- "Adulto reprobado"
        FinSi
    SiNo
        Si nota >= 3 Entonces
            estado <- "Menor aprobado"
        SiNo
            estado <- "Menor reprobado"
        FinSi
    FinSi
FinFuncion

Funcion MostrarResultado(estudiante, edad, nota, estado)
    Escribir "Estudiante: ", estudiante
    Escribir "Edad: ", edad
    Escribir "Nota: ", nota
    Escribir "Estado: ", estado
FinFuncion

Algoritmo Complementario101
    Definir edad, i Como Entero
    Definir nota Como Real
    Definir estado Como Caracter
	
    Para i <- 1 Hasta 10 Hacer
        edad <- SolicitarEdad(i)
		
        Escribir "Ingrese la nota del estudiante:"
        Leer nota
		
        Si edad >= 0 Y nota >= 0 Y nota <= 5 Entonces
            estado <- EvaluarEstudiante(edad, nota)
            MostrarResultado(i, edad, nota, estado)
        SiNo
            Escribir "Datos invalidos."
        FinSi
    FinPara
FinAlgoritmo