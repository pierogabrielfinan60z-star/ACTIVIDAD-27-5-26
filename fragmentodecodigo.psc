Algoritmo fragmentodecodigo
	definir nota Como Entero
	escribir "ingrese una calificacion numerica (0 a 100):"
	leer nota
	Si nota>= 90 y nota <=100 Entonces
		escribir "excelente"
	SiNo
		Si nota>= 70 y nota <=89 Entonces
			Escribir "aprovado"
		SiNo
			escribir "reprobado"
		Fin Si
	Fin Si
FinAlgoritmo
