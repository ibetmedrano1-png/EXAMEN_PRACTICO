Algoritmo Promedio
	Definir Num1, Num2, resultado Como Real
	Definir operador Como Caracter
	
	Escribir "Ingrese la primera nota:"
	Leer Num1
	Escribir "Ingrese la segunda nota:"
	Leer Num2
	Escribir "Ingrese el operador artimético (+,-,*,/):"
	leer operador
	
	Si operador == "+" Entonces
		resultado = Num1 + Num2
	SiNo
		Si operador == "-" Entonces
			resultado = Num1 - Num2
		SiNo
			Si operador == "*" Entonces
				resultado = Num1 * Num2
			SiNo
				Si operador == "/" Entonces
					si Num1 <> 0 Entonces
						resultado = Num1 / Num2
						Escribir "Resultado: ", resultado
					SiNo
						Escribir "Error: No se puede dividier entre cero."
					FinSi
					Escribir "Operador No Válido."
				FinSi
			FinSi
		FinSi
	FinSi
		Si operador <=> "/" 0 Num2 <> 0 Entonces
		Escribir "Resultado: ", resultado
	FinSi
	
FinAlgoritmo
