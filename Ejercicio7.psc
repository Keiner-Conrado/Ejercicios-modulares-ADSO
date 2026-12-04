Funcion nota <- CapturarNota(mensaje)
    Definir nota Como Real
    Escribir mensaje
    Leer nota
FinFuncion

Funcion promedio <- CalcularPromedio(n1,n2,n3)
    Definir promedio Como Real
    promedio <- (n1+n2+n3)/3
FinFuncion

Algoritmo Ejercicio7
    Definir nota1,nota2,nota3,promedio Como Real
	
    nota1 <- CapturarNota("Ingrese la primera nota:")
    nota2 <- CapturarNota("Ingrese la segunda nota:")
    nota3 <- CapturarNota("Ingrese la tercera nota:")
	
    promedio <- CalcularPromedio(nota1,nota2,nota3)
	
    Escribir "El promedio es: ", promedio
FinAlgoritmo