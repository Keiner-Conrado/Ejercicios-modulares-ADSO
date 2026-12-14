Funcion valor <- SolicitarValor
    Definir valor Como Real
    Escribir "Ingrese el valor en metros:"
    Leer valor
FinFuncion

Funcion resultado <- Convertir(valor, opcion)
    Definir resultado Como Real
	
    Si opcion = 1 Entonces
        resultado <- valor * 100
    SiNo
        Si opcion = 2 Entonces
            resultado <- valor * 1000
        SiNo
            resultado <- valor / 1000
        FinSi
    FinSi
FinFuncion

Funcion MostrarConversion(resultado)
    Escribir "Resultado de la conversion: ", resultado
FinFuncion

Algoritmo Complementario66
    Definir valor, resultado Como Real
    Definir opcion Como Entero
	
    opcion: 0
    Mientras opcion <> 4 Hacer
        Escribir "1. Metros a centimetros"
        Escribir "2. Metros a milimetros"
        Escribir "3. Metros a kilometros"
        Escribir "4. Salir"
        Leer opcion
		
        Si opcion >= 1 Y opcion <= 3 Entonces
            valor <- SolicitarValor()
			
            Si valor >= 0 Entonces
                resultado <- Convertir(valor, opcion)
                MostrarConversion(resultado)
            SiNo
                Escribir "Valor invalido."
            FinSi
        SiNo
            Si opcion <> 4 Entonces
                Escribir "Opcion incorrecta."
            FinSi
        FinSi
    FinMientras
	
    Escribir "Conversor finalizado."
FinAlgoritmo