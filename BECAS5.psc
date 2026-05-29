Algoritmo BECAS5
	
	//Fecha 27-5-26
	//tema:el departamento de becas de la pucese aprueba una ayuda financiera especial 
	// si el estudiante cumple con un perfil o una necesidad justificada.
	//un estudiante es apti si su promedio de calificaciones es mayor o igual a 90
	// su promedio es mayor o igual a 70 y simultaneamente pertenece a un grupo de bajo recursos 
	//(variable bajos_recursos=verdadero)
	
	escribir "ayudas economicas para estudiante"
	escribir " por favor ingresa el promedio general del estudiante:"
	leer promedio 
	escribir "estudiantes es de bajo recursos(verdadero/falso):?"
	leer bajos_recursos
	
	Si promedio>90 o (promedio >= 70 y bajos_recursos= verdadero) Entonces
		escribir "tienes derecho a la beca"
	SiNo
		escribir "no tienes a la ayuda economica" 
	Fin Si
	
FinAlgoritmo
