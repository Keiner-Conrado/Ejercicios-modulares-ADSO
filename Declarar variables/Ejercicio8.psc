Funcion total <- CalcularSubtotal(precio,cantidad)
    Definir total Como Real
    total <- precio*cantidad
FinFuncion

Funcion iva <- CalcularIVA(subtotal)
    Definir iva Como Real
    iva <- subtotal*0.19
FinFuncion

Algoritmo Ejercicio8
    Definir precio,subtotal,iva,total Como Real
    Definir cantidad Como Entero
	
    Escribir "Precio unitario:"
    Leer precio
    Escribir "Cantidad:"
    Leer cantidad
	
    subtotal <- CalcularSubtotal(precio,cantidad)
    iva <- CalcularIVA(subtotal)
    total <- subtotal+iva
	
    Escribir "Subtotal: ", subtotal
    Escribir "IVA: ", iva
    Escribir "Total: ", total
FinAlgoritmo