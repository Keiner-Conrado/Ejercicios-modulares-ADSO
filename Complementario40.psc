Funcion opcion <- SolicitarPerfil
    Definir opcion Como Entero
    Escribir "PERFILES DE USUARIO"
    Escribir "1. Administrador"
    Escribir "2. Empleado"
    Escribir "3. Invitado"
    Leer opcion
FinFuncion

Funcion modulo <- ObtenerModulo(opcio)
    Definir modulo Como Caracter
    Segun opcion Hacer
        1:
            modulo <- "Gestion de usuarios, reportes y configuracion."
        2:
            modulo <- "Gestion de tareas y consultas."
        3:
            modulo <- "Consulta de informacion general."
        De Otro Modo:
            modulo <- "Perfil no valido."
    FinSegun
FinFuncion

Funcion MostrarModulo(modulo)
    Escribir "Modulos disponibles: ", modulo
FinFuncion

Algoritmo Complementario40
    Definir opcion Como Entero
    Definir modulo Como Caracter
    opcio <- SolicitarPerfil
    modulo <- ObtenerModulo(opcio)
    MostrarModulo(modulo)
FinAlgoritmo