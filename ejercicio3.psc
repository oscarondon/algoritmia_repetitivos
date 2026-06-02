Algoritmo ejercicio1
	definir mayoor,menoor como entero;
	definir i,numero1 como real;
	Escribir "Ingrese el número 1:"
    Leer numero1;
	mayoor <- numero1;
	menoor <- numero1;
	para i <- 2 hasta 20 Hacer
		escribir "ingrese la nota del alumno ", i,": ";
		leer numero1;
		si numero1 > mayoor Entonces
			mayoor <- numero1;
		FinSi
		si numero1 < menoor Entonces
			menoor <- numero1;
		FinSi
	FinPara
	escribir "la nota mas alta que hay es de: ", mayoor;
	Escribir "la nota mas baja que hay es de: ",menoor;
FinAlgoritmo
