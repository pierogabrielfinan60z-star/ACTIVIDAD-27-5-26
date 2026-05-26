Algoritmo ControlImpuestos
	Definir edad Como Entero
	Definir ingresos Como Real 
	Escribir "Ingrese su edad:"
    Leer edad
    Escribir "Ingrese sus ingresos mensuales en dólares:"
    Leer ingresos
	Si edad > 16 Y ingresos >= 900 Entonces
		Escribir "Usted tiene que pagar impuestos."
	SiNo
		Escribir "Usted NO tiene que pagar impuestos."
	Fin Si
FinAlgoritmo
