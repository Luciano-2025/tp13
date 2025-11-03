Algoritmo punto3
		Definir compra, descuento Como Real
		Definir membresia Como Caracter
		Escribir "Ingrese el valor de la compra:"
		Leer compra
		Escribir "¿Tiene membresía? (S/N):"
		Leer membresia
		membresia = Mayusculas(membresia)
		descuento = 0
		Si membresia = "S" Entonces
			Si compra >= 5000 Entonces
				descuento =compra * 0.15
			Sino
				descuento =compra * 0.05
			FinSi
		FinSi
		Escribir "El descuento es: ", descuento
		Escribir "El total a pagar es: ", compra - descuento
FinAlgoritmo
