Algoritmo ejercicio_4
	
	Escribir "Ingrese el Kilometraje Inicial"
	leer kI
	Escribir "Ingrese el Kilometraje Final"
	leer kF
	Escribir "Ingrese la cantidad de litros de gasolina que tiene"
	leer L
	cont=1
	mientras cont=1 Hacer
		si (kI<0) o (kF<0) Entonces
			Escribir "Los valores no pueden ser negativos"
			Escribir "Ingrese el Kilometraje Inicial"
			leer kI
			Escribir "Ingrese el Kilometraje Final"
			leer kF
		SiNo
			cont=2
		FinSi
	FinMientras
	kR=kF-kI
	consumo=kR/L
	mostrar"El consumo de gasolina en ",kR," kilometros es ",consumo
	
	
FinAlgoritmo
