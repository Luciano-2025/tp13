Algoritmo punto4
	Definir numero, c1, c2, c3 Como Entero
	Escribir "Ingrese un número de tres cifras:"
	Leer numero
	c1 =Trunc(numero/100)
	c2 =Trunc((numero MOD 100)/10)
	c3 =numero MOD 10
	Si c1=c3 Entonces
		Escribir "El número es capicúa"
	SiNo
		Escribir "El número NO es capicúa"
	FinSi
FinAlgoritmo
