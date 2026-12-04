
Funcion disponible <- SolicitarDisponibilidad
    Definir disponible Como Entero
    Escribir "Ingrese las unidades disponibles:"
    Leer disponible
FinFuncion

Funcion solicitado <- SolicitarCantidad
    Definir solicitado Como Entero
    Escribir "Ingrese las unidades solicitadas:"
    Leer solicitado
FinFuncion

Funcion VerificarPedido(disponible, solicitado)
    Si solicitado > 0 Y disponible >= solicitado Entonces
        Escribir "El pedido puede completarse."
        Escribir "Unidades restantes: ", disponible - solicitado
    SiNo
        Escribir "No hay suficientes unidades."
    FinSi
FinFuncion

Algoritmo Complementario11
    Definir disponible, solicitado Como Entero
	
    disponible <- SolicitarDisponibilidad
    solicitado <- SolicitarCantidad
    VerificarPedido(disponible, solicitado)
FinAlgoritmo