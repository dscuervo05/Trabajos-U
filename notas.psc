Algoritmo notas
	Definir n Como Real
	Definir nota Como Real
	Escribir "Bienvenido"
	Escribir "porfavor ingrese su nota, escribir en formato decimal ejemplo: 3.0"
	leer nota
	si nota>4.6 o mas Entonces
		Escribir "Excelente"
	SiNo
		si nota>4.1 Entonces
			Escribir "muy bueno"
		SiNo
			si nota>3.6 Entonces
				Escribir "bueno"
			SiNo
				si nota>3.3 Entonces
					Escribir "Aceptable"
				SiNo
					si nota>3.0 Entonces
						Escribir "Aprobado"
					SiNo
						si nota>2.6 Entonces
							Escribir "Deficiente"
						SiNo
							si nota>2.1 Entonces
								Escribir "Malo"
							SiNo
								si nota>0.0 Entonces
									Escribir "Por mejorar y considerablemente"
								FinSi
							FinSi
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
