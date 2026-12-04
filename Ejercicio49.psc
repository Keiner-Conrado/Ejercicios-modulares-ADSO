Funcion valido <- VerificarNumero(numero)
    valido <- numero >= 0
FinFuncion

Funcion nuevoTotal <- SumarNumero(total, numero)
    nuevoTotal <- total + numero
FinFuncion

Funcion promedio <- CalcularPromedio(total, cantidad)
    promedio <- total / cantidad
FinFuncion

Algoritmo Ejercicio49
    Definir cantidad, contador Como Entero
    Definir numero, total, promedio Como Real
    Definir valido Como Logico
	
    total <- 0
	
    Escribir "Cuantos numeros desea ingresar?"
    Leer cantidad
	
    Si cantidad > 0 Entonces
        Para contador <- 1 Hasta cantidad Hacer
            Escribir "Ingrese el numero ", contador, ":"
            Leer numero
			
            valido <- VerificarNumero(numero)
			
            Si valido Entonces
                total <- SumarNumero(total, numero)
            SiNo
                Escribir "Numero no valido. No se sumara."
            FinSi
        FinPara
		
        promedio <- CalcularPromedio(total, cantidad)
		
        Escribir "Suma total: ", total
        Escribir "Promedio: ", promedio
    SiNo
        Escribir "La cantidad debe ser mayor que cero."
    FinSi
FinAlgoritmo