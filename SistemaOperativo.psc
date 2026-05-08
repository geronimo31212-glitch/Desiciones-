Algoritmo SistemaOperativo
	Definir opcion Como Caracter
	Imprimir "ingrese un caracter"
	leer opcion
	Imprimir "su opcion es"
	si (opcion == 'a' O opcion == 'A') Entonces
		Imprimir "Android"
	SiNo
		si (opcion == '1' O opcion == 'I') Entonces
			Imprimir "iOS"
		SiNo
			Imprimir "invalida"
		FinSi
	FinSi
	
FinAlgoritmo
