Algoritmo Usuario
	Definir N, i Como Entero
	suma = 0
	Escribir "Ingrese el número entero positivo:"
	Leer N
	Para i = 1 hasta N Con Paso 1 Hacer
		Si i Mod 2 <> 0 Entonces
			suma = suma + 1
					FinSi
	FinPara
	Escribir "La suma de números impares es: ", suma
FinAlgoritmo
