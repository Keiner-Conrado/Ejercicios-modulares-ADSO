Funcion precio <- ObtenerPrecio(producto)
    Definir precio Como Real
	
    Si producto = 1 Entonces
        precio <- 15000
    SiNo
        Si producto = 2 Entonces
            precio <- 12000
        SiNo
            precio <- 8000
        FinSi
    FinSi
FinFuncion

Funcion total <- CalcularPedido(precio, cantidad)
    Definir total Como Real
    total <- precio * cantidad
FinFuncion

Funcion MostrarPedido(producto, cantidad, total)
    Escribir "Producto seleccionado: ", producto
    Escribir "Cantidad: ", cantidad
    Escribir "Total: $", total
FinFuncion

Algoritmo Complementario107
    Definir producto, cantidad Como Entero
    Definir precio, total Como Real
	
    Escribir "MENU DEL RESTAURANTE"
    Escribir "1. Hamburguesa - $15000"
    Escribir "2. Pizza - $12000"
    Escribir "3. Jugo - $8000"
    Leer producto
	
    Escribir "Ingrese la cantidad:"
    Leer cantidad
	
    Si producto >= 1 Y producto <= 3 Y cantidad > 0 Entonces
        precio <- ObtenerPrecio(producto)
        total <- CalcularPedido(precio, cantidad)
        MostrarPedido(producto, cantidad, total)
    SiNo
        Escribir "Pedido invalido."
    FinSi
FinAlgoritmo