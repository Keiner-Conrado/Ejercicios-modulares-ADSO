
Funcion identificacion <- SolicitarIdentificacion
    Definir identificacion Como Caracter
    Escribir "¿La identificacion es valida? (SI/NO):"
    Leer identificacion
FinFuncion

Funcion autorizacion <- SolicitarAutorizacion
    Definir autorizacion Como Caracter
    Escribir "¿Tiene autorizacion vigente? (SI/NO):"
    Leer autorizacion
FinFuncion

Funcion VerificarAcceso(identificacion, autorizacion)
    Si Mayusculas(identificacion) = "SI" Y Mayusculas(autorizacion) = "SI" Entonces
        Escribir "Acceso permitido."
    SiNo
        Escribir "Acceso denegado."
    FinSi
FinFuncion

Algoritmo Complementario20
    Definir identificacion, autorizacion Como Caracter
	
    identificacion <- SolicitarIdentificacion
    autorizacion <- SolicitarAutorizacion
    VerificarAcceso(identificacion, autorizacion)
	FinAlgoritmo