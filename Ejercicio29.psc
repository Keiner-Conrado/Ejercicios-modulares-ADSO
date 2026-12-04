Funcion tipo <- CapturarTipo(mensaje)
    Definir tipo Como Caracter
    Escribir mensaje
    Leer tipo
FinFuncion

Funcion descuento <- ObtenerDescuento(tipo)
    Definir descuento Como Real
	
    Segun Mayusculas(tipo) Hacer
        "A":
            descuento <- 10
        "V":
            descuento <- 5
        "E":
            descuento <- 0
        De Otro Modo:
            descuento <- -1
    FinSegun
FinFuncion

Funcion total <- CalcularTotal(precio,cantidad,descuento)
    Definir total Como Real
    total <- precio*cantidad-(precio*cantidad*descuento/100)
FinFuncion

Algoritmo Ejercicio29
    Definir tipo Como Caracter
    Definir cantidad Como Entero
    Definir precio,descuento,total,sinDescuento Como Real
	
    tipo <- CapturarTipo("Tipo de producto A, V o E:")
    Escribir "Ingrese la cantidad:"
    Leer cantidad
    Escribir "Ingrese el precio unitario:"
    Leer precio
	
    descuento <- ObtenerDescuento(tipo)
	
    Si cantidad>0 Y precio>0 Y descuento>=0 Entonces
        sinDescuento <- precio*cantidad
        total <- CalcularTotal(precio,cantidad,descuento)
		
        Escribir "Costo sin descuento: ",sinDescuento
        Escribir "Descuento: ",descuento,"%"
        Escribir "Costo final: ",total
    SiNo
        Escribir "Datos no validos."
    FinSi
FinAlgoritmo