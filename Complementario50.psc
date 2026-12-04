Funcion voto <- SolicitarVoto
    Definir voto Como Entero
    Escribir "1. Candidato A"
    Escribir "2. Candidato B"
    Escribir "0. Cerrar votacion"
    Leer voto
FinFuncion

Funcion votos <- RegistrarVoto(votos, voto)
    Si voto = 1 O voto = 2 Entonces
        votos <- votos + 1
    FinSi
FinFuncion

Funcion MostrarVotos(votos)
    Escribir "Votos registrados: ", votos
FinFuncion

Algoritmo Complementario50
    Definir voto, votos Como Entero
    votos <- 0
    voto <- -1
	
    Mientras voto <> 0 Hacer
        voto <- SolicitarVoto
		
        Si voto = 1 O voto = 2 Entonces
            votos <- RegistrarVoto(votos, voto)
        SiNo
            Si voto <> 0 Entonces
                Escribir "Voto no valido."
            FinSi
        FinSi
    FinMientras
	
    MostrarVotos(votos)
    Escribir "Votacion cerrada."
FinAlgoritmo