Algoritmo pos_negativo
	sump = 0
	sumn = 0
	cnp = 0
	cnn = 0
	para i=0 Hasta 10
		Escribir "ingrese el numero"
		Leer num
	si num > 0 Entonces
		sump<-sump + num
		cnp<- cnp +1
	SiNo
		sumn<-sumn+1
		cnn<-cnn+1
		FinSi
	FinPara
	Escribir " resultado de suma numero + : " ,sump
	Escribir " total de num + es : " ,cnp
	escribir " resultado de suma numero - : " , sumn
	Escribir "total de num - es : " , cnn

FinAlgoritmo
