Algoritmo DescuentoTipoArticulo
		
		Definir tipo Como Cadena
		Definir precio, descuento, total Como Real
		
		Imprimir  "Ingrese el tipo de articulo:"
		Leer tipo
		
		Imprimir  "Ingrese el precio:"
		Leer precio
		
		Segun tipo Hacer
			
			"Textil":
				descuento = precio * 0.06
				
			"Electrodomestico":
				descuento = precio * 0.037
				
			"Elementos de cocina":
				descuento = precio * 0.042
				
			"Video juego":
				descuento = precio * 0.078
				
			De Otro Modo:
				descuento = 0
				
		FinSegun
		
		total = precio - descuento
		
		Imprimir  "Descuento: ", descuento
		Imprimir  "Total a pagar: ", total
		

	
FinAlgoritmo
