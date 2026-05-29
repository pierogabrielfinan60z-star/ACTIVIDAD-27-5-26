Algoritmo becas
	//autor piero garcia
	//fecha 27-5-2026
	//Tema diseñe el algoritmo que lee un dia de la semana comprendido
	//entre 1 y 5 el algoritmo debe obtener el nombre del dia de la semana 
	//siendo 1=lunes 2=martes....., 5 viernes para cualquier otro nombre 
	//se imprime mensaje 
	escribir "ingresa un dia de la semana entre 1 y 5"
	leer dia

	si dia=1 Entonces
		escribir dia "corresponde a lunes"
	SiNo
		Si dia=2 Entonces
			escribir dia "corresponde a martes"
		SiNo
			Si dia= 3 Entonces
				escribir dia "corresponde a miercoles"
			SiNo
				Si dia=4 Entonces
					escribir dia "corresponde a jueves"
				SiNo
					Si dia=5 Entonces
						escribir dia "corresponde a viernes"
					SiNo
						Escribir dia "no es valido"
					Fin Si
			Fin Si
		Fin Si
	Fin Si
Fin si 
FinAlgoritmo
