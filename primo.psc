Algoritmo primo
	Definir  n , x Como Real
	Definir prim Como Logico
	Escribir "n"
	Leer n
	x<-2
	prim<-Verdadero
	Si n mod x <> 0 Entonces
		x <- x + 1 
		prim <- Falso
	SiNo
	 Fin Si
	 si prim Entonces
		 Escribir "es primo"
	 sino 
		 Escribir "no es primo"
		 
	 FinSi
FinAlgoritmo
