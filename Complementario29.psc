Funcion cantidad <- SolicitarCantidad
    Definir cantidad Como Real
    Escribir "Ingrese la cantidad en pesos colombianos:"
    Leer cantidad
FinFuncion

Funcion conversion <- ConvertirMoneda(cantidad, opcion)
    Definir conversion Como Real
    Segun opcion Hacer
        1:
            conversion <- cantidad / 4000
        2:
            conversion <- cantidad / 4300
        3:
            conversion <- cantidad / 550
        De Otro Modo:
            conversion <- -1
    FinSegun
FinFuncion

Funcion MostrarConversion(conversion, opcion)
    Si conversion = -1 Entonces
        Escribir "Moneda no valida."
    SiNo
        Segun opcion Hacer
            1:
                Escribir "Valor en dolares: ", conversion
            2:
                Escribir "Valor en euros: ", conversion
            3:
                Escribir "Valor en reales: ", conversion
        FinSegun
    FinSi
FinFuncion

Algoritmo Complementario29
    Definir cantidad, conversion Como Real
    Definir opcion Como Entero
	
    cantidad <- SolicitarCantidad
	
    Escribir "Seleccione la moneda:"
    Escribir "1. Dolares"
    Escribir "2. Euros"
    Escribir "3. Reales"
    Leer opcion
	
    conversion <- ConvertirMoneda(cantidad, opcion)
    MostrarConversion(conversion, opcion)
FinAlgoritmo