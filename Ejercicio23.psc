Funcion subtotal <- CalcularSubtotal(precio,cantidad)
    Definir subtotal Como Real
    subtotal <- precio*cantidad
FinFuncion

Funcion impuesto <- CalcularImpuesto(subtotal,esEstudiante)
    Definir impuesto Como Real
	
    Si esEstudiante Entonces
        impuesto <- subtotal*0.05
    SiNo
        impuesto <- subtotal*0.13
    FinSi
FinFuncion

Funcion total <- CalcularTotal(subtotal,impuesto)
    Definir total Como Real
    total <- subtotal+impuesto
FinFuncion

Algoritmo Ejercicio23
    Definir cliente,producto,tipoCliente Como Cadena
    Definir cantidad Como Entero
    Definir precio,subtotal,impuesto,total Como Real
    Definir esEstudiante Como Logico
	
    Escribir "Nombre del cliente:"
    Leer cliente
    Escribir "Producto:"
    Leer producto
    Escribir "Cantidad:"
    Leer cantidad
    Escribir "Precio unitario:"
    Leer precio
    Escribir "¿Es estudiante? Verdadero/Falso:"
    Leer esEstudiante
    Escribir "Tipo de cliente:"
    Leer tipoCliente
	
    subtotal <- CalcularSubtotal(precio,cantidad)
    impuesto <- CalcularImpuesto(subtotal,esEstudiante)
    total <- CalcularTotal(subtotal,impuesto)
	
    Escribir "FACTURA"
    Escribir "Cliente: ",cliente
    Escribir "Producto: ",producto
    Escribir "Tipo de cliente: ",tipoCliente
    Escribir "Cantidad: ",cantidad
    Escribir "Precio unitario: ",precio
    Escribir "Subtotal: ",subtotal
    Escribir "Impuesto: ",impuesto
    Escribir "Total: ",total
FinAlgoritmo