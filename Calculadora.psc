Algoritmo Calculadora
	Definir n1, n2 Como Real
	Escribir "bienvenido, que operacion desea realizar"
	Escribir "digite la operacion a realizar: sumar, restar, multiplicar o dividir"
	leer operacion 
	Escribir "numero1"
	Leer n1
	Escribir "numero2"
	Leer n2
	Segun operacion Hacer
		caso sumar:
			suma<-(n1+n2)
		    Escribir suma
		Caso restar:
			resta<-(n1-n2)
			Escribir resta
		caso multiplicar:
			multiplicacion<-(n1*n2)
			Escribir multiplicacion
		caso dividir:
			division<-(n1/n2)
			Escribir division
	FinSegun
	Escribir n1^n2
FinAlgoritmo
