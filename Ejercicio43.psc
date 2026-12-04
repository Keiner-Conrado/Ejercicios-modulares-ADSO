Funcion nuevoTotal <- SumarNota(total, nota)
    nuevoTotal <- total + nota
FinFuncion

Funcion promedio <- CalcularPromedio(total, cantidad)
    promedio <- total / cantidad
FinFuncion

Funcion resultado <- DeterminarResultado(promedio)
    Si promedio >= 3.0 Entonces
        resultado <- "APROBADO"
    SiNo
        resultado <- "REPROBADO"
    FinSi
FinFuncion

Algoritmo Ejercicio43
    Definir nota, total, promedio Como Real
    Definir cantidad Como Entero
    Definir respuesta, resultado Como Caracter
	
    total <- 0
    cantidad <- 0
	
    Repetir
        Escribir "Ingrese la nota del examen (0 a 5):"
        Leer nota
		
        Si nota >= 0 Y nota <= 5 Entonces
            total <- SumarNota(total, nota)
            cantidad <- cantidad + 1
        SiNo
            Escribir "Nota no valida."
        FinSi
		
        Escribir "Desea ingresar otra nota? S/N"
        Leer respuesta
        respuesta <- Mayusculas(respuesta)
    Hasta Que respuesta = "N"
	
    Si cantidad > 0 Entonces
        promedio <- CalcularPromedio(total, cantidad)
        resultado <- DeterminarResultado(promedio)
		
        Escribir "Promedio: ", promedio
        Escribir "Resultado: ", resultado
    SiNo
        Escribir "No se ingresaron notas validas."
    FinSi
FinAlgoritmo