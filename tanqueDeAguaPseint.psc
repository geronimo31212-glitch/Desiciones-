Algoritmo tanqueDeAgua
	definir capacidad Como Real
	Imprimir "ingrese la cantidad de litros del tanque:"
	Leer capacidad
	si(capacidad < 250) Entonces
		Imprimir "llave debe estar abierta"
	SiNo
		si (capacidad >= 250 Y capacidad <= 450) Entonces
			Imprimir "llave debe estar abierta"
		SiNo
			Imprimir "la llave debe estar cerrada"
		FinSi

	FinSi

	
FinAlgoritmo
