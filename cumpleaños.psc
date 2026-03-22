Algoritmo cumpleaños
	definir edad Como entero
	definir hoy como real
	definir nacimiento Como real
	escribir " Escribir el año actual , ddmmaaaa"
	leer hoy 
	escribir " Escribir la año de nacimiento , ddmmaaaa"
	leer nacimiento
	edad = hoy - nacimiento 
	
	si edad = 30 entonces 
		escribir " Juan esta cumpliendo años"
	sino 
		si edad = 22 Entonces
			escribir "Pedro esta cumpliendo años"
		sino 
			si edad = 20 Entonces
				escribir  " Angie esta cumpliendo años"
			sino 
				Escribir"nadie esta cumpliendo años :("
			FinSi
		FinSi
	FinSi
FinAlgoritmo
