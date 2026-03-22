Algoritmo Tienda
	Escribir " Bienvedido a la tienda Pollito"	
	Escribir " Porfavor ingrese cantidad de productos"
	Leer cantidad
	Escribir " Ingrese el Valor del producto "
	Leer Producto
	cantidada<-5000*cantidad
	Si cantidada > 0 Entonces
		Escribir "3% descuento"
	SiNo
		si cantidadA > 10 Entonces
			Escribir  "5% descuento"
		SiNo
			SI cantidadA > 50 Entonces
				Escribir "10% descuento"
			SiNo
				si cantidadA <0 Entonces
					Escribir "no tiene descuento" 
				FinSi
			FinSi
		FinSi
	Fin Si
FinAlgoritmo
