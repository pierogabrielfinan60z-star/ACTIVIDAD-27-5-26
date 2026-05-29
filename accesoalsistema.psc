Algoritmo accesoalsistema
	//AUTOR PIERO GARCIA
	//FECHA 27-5-26
	// TEMA: crea un modulo de autenticacion para el sistema de control de una cuenta bancaria 
	// el algoritmo debe solicitar al usuario que introduzca de forma separada su usuario y
	// el pin secreto(numero entero)
	// el acceso correcto al sistema esta estrictamente condicionado a que el usuario sea exactamente "admin y el pin sea 1234"
	Escribir "login - sistema de cuenta bancaria"
	escribir "por favor ingresa tu usuario:"
	leer usuario
	escribir "por favor ingresa tu usuario (numero de cuatro digitos):"
	leer pin
	Si usuario ="piero" y pin= 2725 Entonces
		escribir "Bienvenido al sistema de control de cuentas bancarias"
	SiNo
		escribir "usuario y/o pin incorrectos"
	Fin Si
FinAlgoritmo
