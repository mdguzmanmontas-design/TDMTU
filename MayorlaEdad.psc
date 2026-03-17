Algoritmo MayorlaEdad
	nombre, mensajeEdad Es cadena
	edad Es Entero
	
	Imprimir('ingrese su nombre')
	Leer nombre 
	
	Imprimir ('ingrese su edad')
	Leer edad 
	
	Si(edad >= 18) Entonces
		mensajeEdad = 'Mayor de edad'
	SiNo
		mensajeEdad = 'Mayor de edad'
	FinSi
	
	Imprimir ('Hola '),(nombre),(',usted es '),(mensajeEdad)
FinAlgoritmo
