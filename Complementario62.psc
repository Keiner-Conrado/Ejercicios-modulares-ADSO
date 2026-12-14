Funcion edad <- SolicitarEdad
    Definir edad Como Entero
    Escribir "Ingrese una edad entre 0 y 120:"
    Leer edad
FinFuncion

Funcion valida <- ValidarEdad(edad)
    Definir valida Como Logico
    valida <- edad >= 0 Y edad <= 120
FinFuncion

Funcion MostrarEdad(edad)
    Escribir "Edad registrada correctamente: ", edad
FinFuncion

Algoritmo Complementario62
    Definir edad Como Entero
    Definir valida Como Logico
	
    valida <- Falso
	
    Mientras valida = Falso Hacer
        edad <- SolicitarEdad()
        valida <- ValidarEdad(edad)
		
        Si valida = Falso Entonces
            Escribir "Edad invalida. Intente nuevamente."
        FinSi
    FinMientras
	
    MostrarEdad(edad)
FinAlgoritmo