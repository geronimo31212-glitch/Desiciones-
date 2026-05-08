Algoritmo mayor4v1
	Definir n1, n2, n3, n4,mayor Como Entero
	
		Imprimir "ingresar primer numero"
		leer n1 
		Imprimir "ingrese segundo numero"
		leer n2
		Imprimir "ingrese tercer numero"
		leer n3 
		imprimir "ingrese cuarto numero"
		leer n4
		si (n1>n2) Entonces
			si(n1>n3)Entonces
				si(n1>n4) Entonces
					mayor = n1
				SiNo
					mayor = n4
				FinSi
			SiNo
				si(n3>n4) Entonces
					mayor = n3
				SiNo
					mayor = n4
				FinSi
			FinSi
		SiNo
			si(n2>n3) Entonces
				si( n2>n4) Entonces
					mayor = n2 
				SiNo
					mayor = n4
				FinSi
			SiNo
				si(n3>n4) Entonces
					mayor = n3
				SiNo
					mayor = n4 
				FinSi
			FinSi
		FinSi
		Imprimir "el numero mayor es :" ,  mayor 
	
FinAlgoritmo
