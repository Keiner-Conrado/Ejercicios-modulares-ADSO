Funcion nota <- SolicitarNota(estudiante)
    Definir nota Como Real
    Escribir "Ingrese la nota del estudiante ", estudiante, ":"
    Leer nota
FinFuncion

Funcion promedio <- CalcularPromedio(suma, cantidad)
    Definir promedio Como Real
    promedio <- suma / cantidad
FinFuncion

Funcion MostrarEstadisticas(promedio, mayor, menor)
    Escribir "===== ESTADISTICAS ACADEMICAS ====="
    Escribir "Promedio general: ", promedio
    Escribir "Nota mas alta: ", mayor
    Escribir "Nota mas baja: ", menor
FinFuncion

Algoritmo Complementario100
    Definir nota, suma, promedio, mayor, menor Como Real
    Definir i Como Entero
	
    suma <- 0
	
    Para i <- 1 Hasta 30 Hacer
        nota <- SolicitarNota(i)
		
        Si nota >= 0 Y nota <= 5 Entonces
            suma <- suma + nota
			
            Si i = 1 Entonces
                mayor <- nota
                menor <- nota
            SiNo
                Si nota > mayor Entonces
                    mayor <- nota
                FinSi
				
                Si nota < menor Entonces
                    menor <- nota
                FinSi
            FinSi
        SiNo
            Escribir "Nota invalida. Se debe revisar el registro."
        FinSi
    FinPara
	
    promedio <- CalcularPromedio(suma, 30)
    MostrarEstadisticas(promedio, mayor, menor)
FinAlgoritmo