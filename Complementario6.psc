Funcion compra <- SolicitarCompra
    Definir compra Como Real
    Escribir "Ingrese el total de la compra:"
    Leer compra
FinFuncion

Funcion gratuito <- VerificarEnvio(compra)
    Definir gratuito Como Logico
    gratuito <- compra >= 150000
FinFuncion

Funcion MostrarEnvio(gratuito)
    Si gratuito Entonces
        Escribir "El envio es gratuito."
    SiNo
        Escribir "El envio tiene un costo adicional."
    FinSi
FinFuncion

Algoritmo Complementario6
    Definir compra Como Real
    Definir gratuito Como Logico
	
    compra <- SolicitarCompra()
    gratuito <- VerificarEnvio(compra)
    MostrarEnvio(gratuito)
FinAlgoritmo