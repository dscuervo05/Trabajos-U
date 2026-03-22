Algoritmo Impresion_de_series_oscilantes
	Definir k, s1, s2, i, j, t1, t2, c Como Entero
	leer k
	s1<-0
	s2<-2
	i<-1
	j<-1
	Mientras i<=k Hacer
		t1<-j*12
		t2<-j*11
		s1<-s1+t1-t2
		j<-j+1
		i<-i+2
	FinMientras
	si k mod 2 = 1 Entonces
		t1<-c*j*12
		s2<-s1+t1
	FinSi
	j<-1
	c<-1
	Mientras j<=k Hacer
		t<-c*j*10
		s2<-s2+t
		c<-c*(-1)
		j<-j+1
	FinMientras
	Escribir "el valor de las series alternante uno es", s1
	Escribir "el valor de las series alternante uno es", s2

FinAlgoritmo
