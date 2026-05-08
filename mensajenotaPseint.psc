Algoritmo mensajenota
	definir nota Como Real
	Imprimir "ingrese la nota definitiva:"
	leer nota 
	Imprimir "su nota es:"
	si (nota < 3.0) Entonces
		Imprimir "insufiente"
	SiNo
		si(nota <= 3.5)Entonces
			Imprimir "aceptable"
		sino
			si(nota <= 4.0) Entonces
				Imprimir "sobresaliente"
			SiNo
				Imprimir "excenlente"
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
