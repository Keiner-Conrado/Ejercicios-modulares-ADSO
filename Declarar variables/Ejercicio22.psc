Funcion costo <- CalcularCostoImpresion(paginas,precioPagina)
    Definir costo Como Real
	
    costo <- paginas*precioPagina
FinFuncion

Algoritmo Ejercicio22
    Definir paginas Como Entero
    Definir precioPagina,costoTotal Como Real
	
    Escribir "Ingrese la cantidad de paginas:"
    Leer paginas
	
    Escribir "Ingrese el precio por pagina:"
    Leer precioPagina
	
    costoTotal <- CalcularCostoImpresion(paginas,precioPagina)
	
    Escribir "El costo total de impresion es: ", costoTotal
FinAlgoritmo