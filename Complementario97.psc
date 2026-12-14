Funcion reposicion <- SolicitarReposicion(producto)
    Definir reposicion Como Entero
    Escribir "Ingrese las unidades para reabastecer del producto ", producto, ":"
    Leer reposicion
FinFuncion

Funcion nuevoStock <- ActualizarStock(stockActual, reposicion)
    Definir nuevoStock Como Entero
    nuevoStock <- stockActual + reposicion
FinFuncion

Funcion MostrarStock(producto, stock)
    Escribir "Producto ", producto, " - Nuevo inventario: ", stock
FinFuncion

Algoritmo Complementario97
    Definir stock, reposicion, nuevoStock Como Entero
    Definir i Como Entero
	
    Para i <- 1 Hasta 25 Hacer
        Escribir "Ingrese el stock actual del producto ", i, ":"
        Leer stock
		
        reposicion <- SolicitarReposicion(i)
		
        Si stock >= 0 Y reposicion >= 0 Entonces
            nuevoStock <- ActualizarStock(stock, reposicion)
            MostrarStock(i, nuevoStock)
        SiNo
            Escribir "Datos de inventario invalidos."
        FinSi
    FinPara
FinAlgoritmo