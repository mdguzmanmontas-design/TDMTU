Algoritmo AspiranteEjercito
	
		Definir genero,estadoCivil Como Caracter
		Definir salida Como Caracter
		Definir estatura Como Real
		Definir edad Como Entero
		Escribir ('Género del aspirante (M/F): ')
		Leer genero
		Escribir ('Estado civil del aspirante (S/C/V/D/U): ')
		Leer estadoCivil
		Escribir ('Estatura del aspirante: ')
		Leer estatura
		Escribir ('Edad del aspirante: ')
		Leer edad
		Si (estadoCivil=='S' O estadoCivil=='s') Entonces
			Segun genero  Hacer
				'F','f':
					Si (estatura>1.60 Y edad>=20 Y edad<=25) Entonces
						salida = 'Es Apto'
					SiNo
						salida = 'No es Apto'
					FinSi
				'M','m':
					Si (estatura>1.65 Y edad>=18 Y edad<=24) Entonces
						salida = 'Es Apto'
					SiNo
						salida = 'No es Apto'
					FinSi
				De Otro Modo:
					salida = ''
			FinSegun
		SiNo
			salida = 'No es Apto'
		FinSi
		Si (salida=='') Entonces
			Escribir ('Género incorrecto')
		SiNo
			Escribir ('El aspirante: '),(salida)
		FinSi
FinAlgoritmo

