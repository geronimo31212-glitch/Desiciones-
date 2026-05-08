Algoritmo descuentoArticulo
	Definir costo, total Como Real
	Imprimir "ingrese el costo del artículo:"
	leer costo
	si (costo > 150000) Entonces
		descuento = costo * 0.05
		total = costo - descuento
	SiNo
		descuento = 0
		total = costo
		
	FinSi
	Imprimir "descuento total aplicado:" , descuento
	Imprimir "total a pagar:" , total
	
FinAlgoritmo
