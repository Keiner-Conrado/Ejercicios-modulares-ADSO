Funcion resultado <- CapturarPrecio(dato Por Referencia)
    Definir resultado Como Real
	
    Escribir "Ingrese el precio del articulo:"
    Leer dato
	
    resultado <- dato
FinFuncion

Algoritmo Ejercicio3
    Definir precio Como Real
	
    precio <- CapturarPrecio(precio)
	
    Escribir "El precio del articulo es: $", precio
FinAlgoritmo
