Funcion cantidad <- SolicitarInventario
    Definir cantidad Como Entero
    Escribir "Ingrese la cantidad inicial de productos:"
    Leer cantidad
FinFuncion

Funcion cantidad <- RegistrarVenta(cantidad, venta)
    Si venta > 0 Y venta <= cantidad Entonces
        cantidad <- cantidad - venta
    SiNo
        Escribir "Cantidad de venta no valida."
    FinSi
FinFuncion

Funcion MostrarInventario(cantidad)
    Escribir "Productos restantes: ", cantidad
FinFuncion

Algoritmo Complementario51
    Definir cantidad, venta Como Entero
    Definir continuar Como Caracter
    cantidad <- SolicitarInventario
    continuar <- "S"
	
    Mientras cantidad > 0 Y Mayusculas(continuar) = "S" Hacer
        Escribir "Ingrese la cantidad vendida:"
        Leer venta
        cantidad <- RegistrarVenta(cantidad, venta)
        MostrarInventario(cantidad)
		
        Si cantidad > 0 Entonces
            Escribir "Desea registrar otra venta? S/N"
            Leer continuar
        FinSi
    FinMientras
	
    Escribir "Proceso de ventas finalizado."
FinAlgoritmo