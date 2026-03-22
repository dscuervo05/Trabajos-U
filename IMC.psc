Algoritmo IMC
	Definir Masa_corporal Como Real
	Definir Estatura Como Real
	Definir Peso Como Real
	Definir Nivel_de_peso Como cadena
	Escribir " Bienvedido, vamos a saber como estas de peso"	
	Escribir " Porfavor ingrese su Estatura"
	Leer Estatura
	Escribir " porfavor ingrese su Peso "
	Leer Peso
	resultado<-peso/(Estatura)^2
	Escribir  "Masa corpral"
	Escribir  resultado
	Si resultado > 30.0 o mas Entonces
		Escribir " obeso "
	SiNo
		si resultado > 25.0 Entonces
			Escribir  "sobrepeso"
		SiNo
			SI resultado > 18.5 Entonces
				Escribir "Normal"
			SiNo
				si resultado <18.5 Entonces
					Escribir "bajo peso" 
				FinSi
			FinSi
		FinSi
	Fin Si
FinAlgoritmo
