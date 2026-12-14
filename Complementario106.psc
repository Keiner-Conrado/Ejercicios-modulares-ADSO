Funcion horas <- SolicitarHoras(empleado)
    Definir horas Como Real
    Escribir "Ingrese las horas trabajadas del empleado ", empleado, ":"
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

Funcion MostrarPago(empleado, salario)
    Escribir "Empleado: ", empleado
    Escribir "Salario: $", salario
FinFuncion

Algoritmo Complementario106
    Definir horas, valorHora, salario Como Real
    Definir i Como Entero
	
    Escribir "Ingrese el valor de la hora laboral:"
    Leer valorHora
	
    Si valorHora > 0 Entonces
        Para i <- 1 Hasta 10 Hacer
            horas <- SolicitarHoras(i)
			
            Si horas >= 0 Entonces
                salario <- CalcularSalario(horas, valorHora)
                MostrarPago(i, salario)
            SiNo
                Escribir "Horas invalidas."
            FinSi
        FinPara
    SiNo
        Escribir "Valor por hora invalido."
    FinSi
FinAlgoritmo