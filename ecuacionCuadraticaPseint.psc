Algoritmo ecuacionCuadratica
	Definir a , b, c Como Real
	Imprimir "ingrese valor de a:"
	Leer a
	Imprimir "ingrese valor de b:"
	Leer b
	Imprimir "ingrese valor de c:"
	Leer c
	discriminante = (b^2) - (4 * a * c)
	si (discriminante >= 0 Y a <> 0) Entonces
		Imprimir "la ecuación tiene solución real"
	SiNo
		Imprimir "la ecuación no tiene solución real"
	FinSi
	
FinAlgoritmo
