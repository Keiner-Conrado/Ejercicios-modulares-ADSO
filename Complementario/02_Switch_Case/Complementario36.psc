Funcion numero <- SolicitarNumero(mensaje)
    Definir numero Como Real
    Escribir mensaje
    Leer numero
FinFuncion

Funcion resultado <- RealizarOperacion(numero1, numero2, opcion)
    Definir resultado Como Real
    Segun opcion Hacer
        1:
            resultado <- numero1 + numero2
        2:
            resultado <- numero1 - numero2
        3:
            resultado <- numero1 * numero2
        4:
            Si numero2 <> 0 Entonces
                resultado <- numero1 / numero2
            SiNo
                resultado <- -999999
            FinSi
        De Otro Modo:
            resultado <- -999999
    FinSegun
FinFuncion

Funcion MostrarResultado(resultado)
    Si resultado = -999999 Entonces
        Escribir "Operacion no valida o division entre cero."
    SiNo
        Escribir "Resultado: ", resultado
    FinSi
FinFuncion

Algoritmo Complementario36
    Definir numero1, numero2, resultado Como Real
    Definir opcion Como Entero
	
    numero1 <- SolicitarNumero("Ingrese el primer numero:")
    numero2 <- SolicitarNumero("Ingrese el segundo numero:")
	
    Escribir "1. Suma"
    Escribir "2. Resta"
    Escribir "3. Multiplicacion"
    Escribir "4. Division"
    Escribir "Seleccione una operacion:"
    Leer opcion
	
    resultado <- RealizarOperacion(numero1, numero2, opcion)
    MostrarResultado(resultado)
FinAlgoritmo