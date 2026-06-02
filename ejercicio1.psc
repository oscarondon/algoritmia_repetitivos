Algoritmo ejercicio1
	definir numero1,neutro,positivoo,negativoo,i como entero;
	neutro <- 0;
	positivoo <- 0;
	negativoo <- 0;
	para i <- 1 hasta 20 Hacer
		escribir "ingrese el numero ", i,": ";
		leer numero1;
		si numero1 >= 1 Entonces
			positivoo <- positivoo+1;
		sino
			si numero1 <= -1 entonces
				negativoo <- negativoo+1;
			SiNo
				neutro <- neutro+1;
			finSi
		FinSi
	FinPara
	escribir "cantidad de positivos: ",positivoo;
	escribir "cantidad de negativos: ",negativoo;
	escribir "cantidad de neutros: ",neutro;
FinAlgoritmo
