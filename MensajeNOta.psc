Algoritmo MensajeNOta
	
	nota Es Real
	
	Imprimir('Ingrese la nota definitiva')
	Leer nota
	
	Imprimir('su nota es:')
	Si(nota < 3.0) Entonces
		Imprimir('Insuficiente')
	SiNo
		Si(nota <= 3.5) Entonces
			Imprimir ('Aceptable')
		SiNo
			Si(nota <= 4.0) Entonces
				Imprimir ('Sobresaliente')
			SiNo
				Imprimir('Excelente')
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
