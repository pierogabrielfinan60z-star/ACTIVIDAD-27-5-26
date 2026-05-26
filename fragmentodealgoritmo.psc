Algoritmo  fragmentodealgoritmo
	definir montocompra , descuento , montofinal como real
	escribir "ingrese el monto totalde la compra(en dolares):"
	leer montocompra
	Si montocompra >= 650 Entonces
	    Escribir descuento= montocompra * 0.15
		Escribir montofinal= montocompra -descuento
	SiNo
		escribir montofinal=montocompra
	Fin Si
FinAlgoritmo
