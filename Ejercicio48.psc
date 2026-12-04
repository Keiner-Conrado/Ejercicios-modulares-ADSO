Funcion contacto <- CrearContacto(nombre, telefono)
    contacto <- "Nombre: " + nombre + " | Telefono: " + telefono + "\n"
FinFuncion

Funcion agenda <- AgregarContacto(agendaAnterior, nuevoContacto)
    agenda <- agendaAnterior + nuevoContacto
FinFuncion

Funcion valido <- VerificarCantidad(cantidad)
    valido <- cantidad > 0
FinFuncion

Algoritmo Ejercicio48
    Definir cantidad, contador Como Entero
    Definir nombre, telefono, agenda Como Caracter
    Definir valido Como Logico
	
    agenda <- ""
	
    Escribir "Cuantos contactos desea registrar?"
    Leer cantidad
	
    valido <- VerificarCantidad(cantidad)
	
    Si valido Entonces
        Para contador <- 1 Hasta cantidad Hacer
            Escribir "Nombre del contacto:"
            Leer nombre
            Escribir "Numero de telefono:"
            Leer telefono
			
            agenda <- AgregarContacto(agenda, CrearContacto(nombre, telefono))
        FinPara
		
        Escribir "AGENDA DE CONTACTOS:"
        Escribir agenda
    SiNo
        Escribir "Debe registrar al menos un contacto."
    FinSi
FinAlgoritmo