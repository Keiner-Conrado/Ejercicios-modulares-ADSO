Funcion usuario <- SolicitarUsuario
    Definir usuario Como Caracter
    Escribir "Ingrese el usuario:"
    Leer usuario
FinFuncion

Funcion clave <- SolicitarClave
    Definir clave Como Caracter
    Escribir "Ingrese la contrasena:"
    Leer clave
FinFuncion

Funcion valido <- VerificarAcceso(usuario, clave)
    Definir valido Como Logico
    valido <- usuario = "aprendiz" Y clave = "SENA123"
FinFuncion

Algoritmo Complementario56
    Definir usuario, clave Como Caracter
    Definir valido Como Logico
    valido <- Falso
	
    Mientras valido = Falso Hacer
        usuario <- SolicitarUsuario
        clave <- SolicitarClave
        valido <- VerificarAcceso(usuario, clave)
		
        Si valido Entonces
            Escribir "Acceso autorizado."
        SiNo
            Escribir "Datos incorrectos. Intente nuevamente."
        FinSi
    FinMientras
FinAlgoritmo