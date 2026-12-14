Funcion horas <- SolicitarHoras(trabajador)
    Definir horas Como Real
    Escribir "Ingrese las horas trabajadas por el empleado ", trabajador, ":"
    Leer horas
FinFuncion

Funcion salario <- CalcularSalario(horas, valorHora)
    Definir salario Como Real
	
    Si horas <= 40 Entonces
        salario <- horas * valorHora
    SiNo
        salario <- (40 * valorHora) + ((horas - 40) * valorHora * 1.5)
    FinSi
FinFuncion

Funcion MostrarNomina(trabajador, salario)
    Escribir "Empleado ", trabajador, " - Salario: $", salario
FinFuncion

Algoritmo Complementario99
    Definir horas, valorHora, salario Como Real
    Definir i Como Entero
	
    Escribir "Ingrese el valor de la hora laboral:"
    Leer valorHora
	
    Si valorHora > 0 Entonces
        Para i <- 1 Hasta 20 Hacer
            horas <- SolicitarHoras(i)
			
            Si horas >= 0 Entonces
                salario <- CalcularSalario(horas, valorHora)
                MostrarNomina(i, salario)
            SiNo
                Escribir "Cantidad de horas invalida."
            FinSi
        FinPara
    SiNo
        Escribir "Valor por hora invalido."
    FinSi
FinAlgoritmo