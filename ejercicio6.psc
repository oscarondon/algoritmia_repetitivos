Algoritmo ejercicio6
	definir mujeres,hombres,i,cantidad como entero;
	definir genero como caracter;
	Escribir "ingrese la cantidad de estudiantes: ";
	leer cantidad;
	hombres <- 0;
	mujeres <-0;
	para i <- 1 hasta cantidad Hacer
		escribir "ingrese su genero masculino o femenino(m/f): ";
		leer genero;
		si genero == "m" Entonces
			hombres <- hombres+1;
		SiNo
			si genero == "f" Entonces
				mujeres <- mujeres +1;
			FinSi
		FinSi
	FinPara
	Escribir "la cantidad de hombres que hay en el salon es de: ",hombres;
	Escribir "la cantidad de mujeres que hay en el salon es de: ",mujeres;
FinAlgoritmo
