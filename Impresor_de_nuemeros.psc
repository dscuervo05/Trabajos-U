Algoritmo Impresor_de_nuemeros
	Definir n, k, j Como Entero
	Leer n
	Leer k
	Leer i
	si n<=k Entonces
		Escribir "valor de entrada errados porque", n ,"debe ser"
		Escribir "mucho mayor que", k
	SiNo
		Escribir "la impresion de los nuemros desde el valor", n
		Escribir "hasta el valor de", k
		escribir "con decrementos de", i ,"son"
		para j=n Hasta k-i Hacer
			Escribir j
		FinPara
	FinSi
	
FinAlgoritmo
