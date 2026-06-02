Algoritmo ejercicio1
	definir numero1,positivoo,negativoo,i como entero;
	positivoo <- 0;
	negativoo <- 0;
	para i <- 1 hasta 10 Hacer
		escribir "ingrese numero negativos", i,": ";
		leer numero1;
		negativoo <- (-1) * numero1;
		positivoo <- positivoo+negativoo;
	FinPara
	escribir "la suma de todos los numeros negativos convertidos a positivos es de: ", positivoo;
FinAlgoritmo
