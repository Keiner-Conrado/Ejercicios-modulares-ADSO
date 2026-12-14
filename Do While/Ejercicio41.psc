Funcion precio <- ObtenerPrecio(opcion)
    Segun opcion Hacer
        1:
            precio <- 12000
        2:
            precio <- 15000
        3:
            precio <- 8000
        De Otro Modo:
            precio <- 0
    FinSegun
FinFuncion

Funcion nuevoTotal <- SumarPedido(total, precio)
    nuevoTotal <- total + precio
FinFuncion

Funcion respuestaFinal <- NormalizarRespuesta(respuesta)
    respuestaFinal <- Mayusculas(respuesta)
FinFuncion

Algoritmo Ejercicio41
    Definir opcion Como Entero
    Definir precio, total Como Real
    Definir respuesta Como Caracter
	
    total <- 0
	
    Repetir
        Escribir "MENU DE COMIDAS"
        Escribir "1. Hamburguesa - $12000"
        Escribir "2. Pizza - $15000"
        Escribir "3. Perro caliente - $8000"
        Escribir "Seleccione una opcion:"
        Leer opcion
		
        precio <- ObtenerPrecio(opcion)
		
        Si precio > 0 Entonces
            total <- SumarPedido(total, precio)
            Escribir "Producto agregado."
        SiNo
            Escribir "Opcion no valida."
        FinSi
		
        Escribir "Desea realizar otro pedido? S/N"
        Leer respuesta
        respuesta <- NormalizarRespuesta(respuesta)
    Hasta Que respuesta = "N"
	
    Escribir "Total a pagar: $", total
    Escribir "Gracias por su compra."
FinAlgoritmo