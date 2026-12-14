Funcion precio <- SolicitarPrecio
    Definir precio Como Real
    Escribir "Ingrese el precio de la prenda:"
    Leer precio
FinFuncion

Funcion total <- CalcularPrecio(precio, categoria)
    Definir total Como Real
	
    Si categoria = 1 Entonces
        total <- precio * 0.90
    SiNo
        Si categoria = 2 Entonces
            total <- precio * 0.85
        SiNo
            total <- precio
        FinSi
    FinSi
FinFuncion

Funcion MostrarCompra(precio, total)
    Escribir "Precio original: $", precio
    Escribir "Precio con descuento: $", total
FinFuncion

Algoritmo Complementario102
    Definir precio, total Como Real
    Definir categoria Como Entero
	
    Escribir "1. Camisas (10% descuento)"
    Escribir "2. Pantalones (15% descuento)"
    Escribir "3. Accesorios (sin descuento)"
    Leer categoria
	
    precio <- SolicitarPrecio()
	
    Si categoria >= 1 Y categoria <= 3 Y precio >= 0 Entonces
        total <- CalcularPrecio(precio, categoria)
        MostrarCompra(precio, total)
    SiNo
        Escribir "Datos incorrectos."
    FinSi
FinAlgoritmo