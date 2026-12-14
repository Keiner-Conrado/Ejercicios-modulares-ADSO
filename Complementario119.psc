Funcion precio <- SolicitarPrecio(producto)
    Definir precio Como Real
    Escribir "Ingrese el precio del producto ", producto, ":"
    Leer precio
FinFuncion

Funcion total <- CalcularVenta(precio, cantidad)
    Definir total Como Real
    total <- precio * cantidad
FinFuncion

Funcion MostrarProducto(producto, categoria, cantidad, total)
    Escribir "Producto: ", producto
    Escribir "Categoria: ", categoria
    Escribir "Cantidad vendida: ", cantidad
    Escribir "Total de venta: $", total
FinFuncion

Algoritmo Complementario119
    Definir precio, total Como Real
    Definir producto, categoria, cantidad Como Entero
    Definir i Como Entero
	
    Para i <- 1 Hasta 10 Hacer
        Escribir "Producto ", i
        Escribir "Seleccione una categoria:"
        Escribir "1. Alimentos"
        Escribir "2. Tecnologia"
        Escribir "3. Hogar"
        Leer categoria
		
        precio <- SolicitarPrecio(i)
		
        Escribir "Ingrese la cantidad vendida:"
        Leer cantidad
		
        Si categoria >= 1 Y categoria <= 3 Y precio >= 0 Y cantidad >= 0 Entonces
            producto <- i
            total <- CalcularVenta(precio, cantidad)
            MostrarProducto(producto, categoria, cantidad, total)
        SiNo
            Escribir "Datos incorrectos."
        FinSi
    FinPara
FinAlgoritmo