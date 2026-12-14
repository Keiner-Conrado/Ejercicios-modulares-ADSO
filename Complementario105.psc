Funcion cantidad <- SolicitarCantidad
    Definir cantidad Como Entero
    Escribir "Ingrese la cantidad actual del producto:"
    Leer cantidad
FinFuncion

Funcion nuevoStock <- Reabastecer(stock, reposicion)
    Definir nuevoStock Como Entero
    nuevoStock <- stock + reposicion
FinFuncion

Funcion MostrarInventario(stock, nuevoStock)
    Escribir "Stock anterior: ", stock
    Escribir "Nuevo stock: ", nuevoStock
FinFuncion

Algoritmo Complementario105
    Definir stock, reposicion, nuevoStock Como Entero
    Definir i Como Entero
	
    Para i <- 1 Hasta 10 Hacer
        Escribir "Producto ", i
        stock <- SolicitarCantidad()
		
        Escribir "Ingrese las unidades para reabastecer:"
        Leer reposicion
		
        Si stock >= 0 Y reposicion >= 0 Entonces
            nuevoStock <- Reabastecer(stock, reposicion)
            MostrarInventario(stock, nuevoStock)
        SiNo
            Escribir "Cantidades invalidas."
        FinSi
    FinPara
FinAlgoritmo