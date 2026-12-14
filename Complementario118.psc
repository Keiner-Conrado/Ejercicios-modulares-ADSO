Funcion puntaje <- SolicitarPuntaje(participante)
    Definir puntaje Como Real
    Escribir "Ingrese el puntaje del participante ", participante, ":"
    Leer puntaje
FinFuncion

Funcion categoria <- ClasificarParticipante(puntaje)
    Definir categoria Como Caracter
	
    Si puntaje >= 90 Entonces
        categoria <- "Oro"
    SiNo
        Si puntaje >= 70 Entonces
            categoria <- "Plata"
        SiNo
            categoria <- "Bronce"
        FinSi
    FinSi
FinFuncion

Funcion MostrarClasificacion(participante, puntaje, categoria)
    Escribir "Participante: ", participante
    Escribir "Puntaje: ", puntaje
    Escribir "Clasificacion: ", categoria
FinFuncion

Algoritmo Complementario118
    Definir puntaje Como Real
    Definir categoria Como Caracter
    Definir i Como Entero
	
    Para i <- 1 Hasta 10 Hacer
        puntaje <- SolicitarPuntaje(i)
		
        Si puntaje >= 0 Y puntaje <= 100 Entonces
            categoria <- ClasificarParticipante(puntaje)
            MostrarClasificacion(i, puntaje, categoria)
        SiNo
            Escribir "Puntaje invalido."
        FinSi
    FinPara
FinAlgoritmo