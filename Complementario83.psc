Funcion inicio <- SolicitarInicio
    Definir inicio Como Entero
    Escribir "Ingrese el numero inicial:"
    Leer inicio
FinFuncion

Funcion resultado <- EsImpar(numero)
    Definir resultado Como Logico
    resultado <- numero MOD 2 <> 0
FinFuncion

Funcion MostrarImpar(numero)
    Escribir "Numero impar: ", numero
FinFuncion

Algoritmo Complementario83
    Definir inicio, fin, i Como Entero
	
    inicio <- SolicitarInicio()
	
    Escribir "Ingrese el numero final:"
    Leer fin
	
    Si inicio <= fin Entonces
		
        Para i <- inicio Hasta fin Hacer
            Si EsImpar(i) Entonces
                MostrarImpar(i)
            FinSi
        FinPara
    SiNo
        Escribir "El rango ingresado no es valido."
    FinSi
FinAlgoritmo