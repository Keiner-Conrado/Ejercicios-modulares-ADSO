
Funcion calidad <- SolicitarCalidad
    Definir calidad Como Real
    Escribir "Ingrese la calificacion de calidad del producto:"
    Leer calidad
FinFuncion

Funcion minimo <- SolicitarMinimo
    Definir minimo Como Real
    Escribir "Ingrese el estandar minimo de calidad:"
    Leer minimo
FinFuncion

Funcion ClasificarProducto(calidad, minimo)
    Si calidad >= minimo Y calidad <= 100 Entonces
        Escribir "El producto cumple los estandares de calidad."
    SiNo
        Escribir "El producto no cumple los estandares de calidad."
    FinSi
FinFuncion

Algoritmo Complementario19
    Definir calidad, minimo Como Real
	
    calidad <- SolicitarCalidad
    minimo <- SolicitarMinimo
    ClasificarProducto(calidad, minimo)
FinAlgoritmo
