Funcion registro <- CrearRegistroVehiculo(placa, hora)
    registro <- "Placa: " + placa + " | Hora: " + hora + "\n"
FinFuncion

Funcion lista <- AgregarVehiculo(listaAnterior, nuevoRegistro)
    lista <- listaAnterior + nuevoRegistro
FinFuncion

Funcion valido <- VerificarCantidad(cantidad)
    valido <- cantidad > 0
FinFuncion

Algoritmo Ejercicio46
    Definir cantidad, contador Como Entero
    Definir placa, hora, lista Como Caracter
    Definir valido Como Logico
	
    lista <- ""
	
    Escribir "Cuantos vehiculos ingresaran?"
    Leer cantidad
	
    valido <- VerificarCantidad(cantidad)
	
    Si valido Entonces
        Para contador <- 1 Hasta cantidad Hacer
            Escribir "Vehiculo ", contador
            Escribir "Ingrese la placa:"
            Leer placa
            Escribir "Ingrese la hora de ingreso:"
            Leer hora
			
            lista <- AgregarVehiculo(lista, CrearRegistroVehiculo(placa, hora))
        FinPara
		
        Escribir "REGISTRO DEL PARQUEADERO:"
        Escribir lista
    SiNo
        Escribir "La cantidad debe ser mayor que cero."
    FinSi
FinAlgoritmo