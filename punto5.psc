Algoritmo punto5
		Definir edad Como Entero
		Escribir "Ingrese la edad:"
		Leer edad
		Si edad >= 0 Y edad <= 12 Entonces
			Escribir "Niñez"
		Sino
			Si edad >= 13 Y edad <= 19 Entonces
				Escribir "Adolescencia"
			Sino
				Si edad >= 20 Y edad <= 59 Entonces
					Escribir "Adulto"
				Sino
					Si edad >= 60 Entonces
						Escribir "Adulto mayor"
					Sino
						Escribir "Edad no válida"
					FinSi
				FinSi
			FinSi
		FinSi
FinAlgoritmo
