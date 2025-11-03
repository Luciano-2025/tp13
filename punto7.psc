Algoritmo punto7
		Definir peso, costoBase, impuesto, costoFinal Como Real
		Definir zona Como Caracter
		Escribir "Ingrese el peso del paquete (kg):"
		Leer peso
		Escribir "Ingrese la zona (A = Local, B = Nacional, C = Internacional):"
		Leer zona
		zona = Mayusculas(zona)
		costoBase = peso * 50
		Si zona = "A" Entonces
			impuesto = 0
		Sino
			Si zona = "B" Entonces
				impuesto = costoBase * 0.20
			Sino
				Si zona = "C" Entonces
					impuesto =costoBase * 0.50
				Sino
					Escribir "Zona no válida"
                FinSi
            FinSi
		FinSi
		costoFinal = costoBase + impuesto
        Escribir "El costo final del envío es: ", costoFinal
FinAlgoritmo
	
