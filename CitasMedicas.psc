Algoritmo CitasMedicas

	Definir cita,facturar como Caracter
	Definir ID Como Entero
	Definir tomar Como Entero

	Escribir "Favor introducir documento identidad"
	leer ID
	
	Escribir "Escriba el numero para la accion que desea hacer"
	Escribir " 1) tomar cita medica"
	Escribir " 2) facturar cita"
	Escribir " 3) Especialista"
	Escribir " 4) farmacia"
	Leer tomar
	
	segun tomar Hacer
			Caso 1:
			Escribir "su turno en cola es"
			Caso 2:
			Escribir "su turno en cola es"
			caso 3:
			Escribir "su turno en cola es"
			caso 4:
			Escribir "su medicamento estara listo en un momento"
		De Otro Modo:
			Escribir "gracias por usar el servicio"
	FinSegun
	
FinAlgoritmo
