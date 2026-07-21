Algoritmo EdadPersona
	Definir edad Como Entero
	Definir documento Como Cadena
	Escribir 'Ingrese su edad:'
	Leer edad
	Si edad>=18 Entonces
		Escribir '¿Tiene documento de identidad (s/n)?:'
		Leer documento
	
		FinSi
		Si documento='s' Entonces
			Escribir 'Puede ingresar al evento:'
			SiNo
				
				Escribir 'No cumple con los requisitos para ingresar'
			FinSi
		FinAlgoritmo
