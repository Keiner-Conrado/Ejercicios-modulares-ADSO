Funcion precio <- ObtenerPrecio(opcion)
    Definir precio Como Real
	
    Segun opcion Hacer
        1:
            precio <- 15000
        2:
            precio <- 12000
        3:
            precio <- 4000
        4:
            precio <- 5000
        De Otro Modo:
            precio <- 0
    FinSegun
FinFuncion

Funcion descuento <- ObtenerDescuento(metodoPago)
    Definir descuento Como Real
	
    Segun Mayusculas(metodoPago) Hacer
        "EFECTIVO":
            descuento <- 10
	 "TARJETA":
            descuento <- 5
        "CHEQUE":
            descuento <- 0
        De Otro Modo:
            descuento <- -1
    FinSegun
FinFuncion

Funcion total <- CalcularTotal(subtotal,descuento)
    Definir total Como Real
    total <- subtotal-(subtotal*descuento/100)
FinFuncion

Algoritmo Ejercicio33
    Definir opcion Como Entero
    Definir continuar Como Caracter
    Definir metodoPago Como Cadena
    Definir precio,subtotal,descuento,total Como Real
	
    subtotal <- 0
    continuar <- "S"
	
    Mientras Mayusculas(continuar)="S" Hacer
        Escribir "MENU"
        Escribir "1. Hamburguesa - $15000"
        Escribir "2. Perro caliente - $12000"
        Escribir "3. Gaseosa - $4000"
        Escribir "4. Jugo - $5000"
        Escribir "Seleccione un producto:"
        Leer opcion
		
        precio <- ObtenerPrecio(opcion)
		
        Si precio>0 Entonces
            subtotal <- subtotal+precio
            Escribir "Producto agregado."
        SiNo
            Escribir "Opcion no valida."
        FinSi
		
        Escribir "¿Desea agregar otro producto? (S/N)"
        Leer continuar
    FinMientras
	
    Escribir "Metodo de pago (EFECTIVO, TARJETA, CHEQUE):"
    Leer metodoPago
	
    descuento <- ObtenerDescuento(metodoPago)
	
    Si descuento>=0 Entonces
        total <- CalcularTotal(subtotal,descuento)
		
        Escribir "Subtotal: $",subtotal
        Escribir "Descuento: ",descuento,"%"
        Escribir "Total a pagar: $",total
    SiNo
        Escribir "Metodo de pago no valido."
    FinSi
FinAlgoritmo
