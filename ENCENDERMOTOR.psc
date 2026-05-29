Algoritmo ENCENDERMOTOR
	//FECHA: 27-5-26
	//AUTOR PIERO GARCIA
	//En una planta automatizada , un motor electrico solo debe encender 
	//si el mecanismo de emergencia NO esta activado
	//escribe un algoritmo que solicite al usuario el estado del boton
	//emergencia (donde verdadera signifca que el presionado o activo
	//falso que este liberado)
	//si no hay emergencias , escribe un mensaje "sitema seguro,iniciado" 
	//caso comtrario "alerta,no es seguro encender el motor"
	//use la negacion
	
	escribir "por favor ingresa el estado del boton de emergencia"
	escribir "escribe ACTIVO para indicar que esta pulsado"
	escribir "escribe no activo para indicar que no esta pulsado "
	leer estadodeboton
	Si estadodeboton= "activo" Entonces
		estado= verdadero
	SiNo
		estado=Falso
	Fin Si
	Si NO (estado) =verdadero Entonces
		Escribir "sistema seguro, iniciando encendido" 
	SiNo
		Escribir "alerta no es seguro encender el motor"
	Fin Si
FinAlgoritmo
