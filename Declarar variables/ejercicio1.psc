Funcion nombre <- CapturarNombre(mensaje)
    Definir nombre Como Cadena
	
    Escribir mensaje
    Leer nombre
FinFuncion

Funcion apellido <- CapturarApellido(mensaje)
    Definir apellido Como Cadena
	
    Escribir mensaje
    Leer apellido
FinFuncion

Funcion bienvenida <- MostrarBienvenida(nombre, apellido)
    Definir bienvenida Como Cadena
	
    bienvenida <- "Bienvenido " + nombre + " " + apellido
FinFuncion

Algoritmo Ejercicio1
    Definir nombre, apellido, bienvenida Como Cadena
	
    nombre <- CapturarNombre("Ingrese su nombre:")
    apellido <- CapturarApellido("Ingrese su apellido:")
	
    bienvenida <- MostrarBienvenida(nombre, apellido)
	
    Escribir bienvenida
FinAlgoritmo
