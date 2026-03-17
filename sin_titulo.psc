Algoritmo sin_titulo

		
		Escribir ("Ingrese el salario base del empleado")
		
		Leer salario_base
		
		aporte_salud <- salario_base * 0.04
		
		aporte_pension <- salario_base * 0.04
		
		total_decuento <- aporte_salud + aporte_pension
		
		salario_neto <- salario_base - total_decuento
		
		Escribir "Aporte a salud: ", aporte_salud
		
		Escribir "Aporte a pension: ", aporte_pension
		
		Escribir "Total  descuento: ", total_decuento
		
		Escribir "Salario neto: ", salario_neto
		
		

FinAlgoritmo
