Funcion esEstudiante <- CapturarEstudiante(mensaje)
    Definir esEstudiante Como Logico
	
    Escribir mensaje
    Leer esEstudiante
FinFuncion

Funcion resultado <- MostrarEstadoEstudiante(esEstudiante)
    Definir resultado Como Cadena
	
    Si esEstudiante Entonces
        resultado <- "El usuario es estudiante."
    SiNo
        resultado <- "El usuario no es estudiante."
    FinSi
FinFuncion

Algoritmo Ejercicio4
    Definir esEstudiante Como Logico
    Definir resultado Como Cadena
	
    esEstudiante <- CapturarEstudiante("¿Es estudiante? (Verdadero/Falso):")
	
    resultado <- MostrarEstadoEstudiante(esEstudiante)
	
    Escribir resultado
FinAlgoritmo