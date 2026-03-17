Algoritmo MayorNumero
	n1, n2, n3, n4 Es Entero
	Imprimir ('ingrese el primer numero')
	Leer n1
	Imprimir('ingrese el segundo numero')
	Leer n2
	Imprimir('ingrese el tercer numero')
	Leer n3
	Imprimir(' ingrese el cuarto numero')
	Leer n4
	
	Si n1 > n2 Entonces
		mayor= n1
		
	SiNo
		mayor= n2
		Si n2 > n3 Entonces
			mayor=n2
		SiNo
			mayor=n3
			Si n3 > n4
				mayor= n3
			SiNo
				mayor=n4
				
				
		
				
			FinSi
		FinSi
	FinSi
	
	Imprimir ('El mayor entre '), ('n1,') ,('n2,'), ('n3,'), ('n4,'),(' es '), (mayor)
FinAlgoritmo
	
	

	

