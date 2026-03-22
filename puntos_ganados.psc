Algoritmo puntos_ganados
	Escribir "cuantos partidos perdio?"
	Leer n1
	Escribir "cuantos partidos empato?"
	leer n2
	Escribir "cuantos partidos gano?"
	Leer n3
	
	perdio<-n1*0
	empato<-n2*1
	gano<-n3*3
	total<-perdio+empato+gano
	
	Escribir "el total puntos ganados fue: " , total
	
FinAlgoritmo