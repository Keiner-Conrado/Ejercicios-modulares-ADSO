Funcion pendientes <- SolicitarPedidos
    Definir pendientes Como Entero
    Escribir "Ingrese la cantidad de pedidos pendientes:"
    Leer pendientes
FinFuncion

Funcion pendientes <- ProcesarPedido(pendientes)
    pendientes <- pendientes - 1
FinFuncion

Funcion MostrarPedidos(pendientes)
    Escribir "Pedidos pendientes: ", pendientes
FinFuncion

Algoritmo Complementario54
    Definir pendientes Como Entero
    pendientes <- SolicitarPedidos
	
    Mientras pendientes > 0 Hacer
        Escribir "Pedido procesado correctamente."
        pendientes <- ProcesarPedido(pendientes)
        MostrarPedidos(pendientes)
    FinMientras
	
    Escribir "Todos los pedidos fueron procesados."
FinAlgoritmo