Funcion peso <- CapturarPeso(mensaje)
    Definir peso Como Real
    Escribir mensaje
    Leer peso
FinFuncion

Funcion altura <- CapturarAltura(mensaje)
    Definir altura Como Real
    Escribir mensaje
    Leer altura
FinFuncion

Funcion imc <- CalcularIMC(peso,altura)
    Definir imc Como Real
    imc <- peso/(altura*altura)
FinFuncion

Funcion categoria <- ClasificarIMC(imc)
    Definir categoria Como Cadena
	
    Si imc<18.5 Entonces
        categoria <- "Bajo peso"
    SiNo
        Si imc<25 Entonces
            categoria <- "Peso normal"
        SiNo
            Si imc<30 Entonces
                categoria <- "Sobrepeso"
            SiNo
                categoria <- "Obesidad"
            FinSi
        FinSi
    FinSi
FinFuncion

Algoritmo Ejercicio30
    Definir peso,altura,imc Como Real
    Definir categoria Como Cadena
	
    peso <- CapturarPeso("Ingrese el peso en kilogramos:")
    altura <- CapturarAltura("Ingrese la altura en metros:")
	
    Si peso>0 Y altura>0 Entonces
        imc <- CalcularIMC(peso,altura)
        categoria <- ClasificarIMC(imc)
		
        Escribir "IMC: ",imc
        Escribir "Categoria: ",categoria
    SiNo
        Escribir "Los datos deben ser positivos."
    FinSi
FinAlgoritmo
