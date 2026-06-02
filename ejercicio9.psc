Proceso ejercicio9
	definir hombres,mujeres,i,cantidad,cantidadhom,cantidadmuj,edad,edad1 como entero;
	Definir promediomuj,promediohom como real;
	definir genero Como Caracter;
	Escribir "ingrese la cantidad del grupo de estudiantes que quiere calcular el promedio: ";
	leer cantidad;
	cantidadhom <- 0;
	cantidadmuj <-0;
	hombres <- 0;
	mujeres <-0;
	para i <- 1 hasta cantidad Hacer
		Escribir "ingrese el genero masculino o femenino (m/f) ",i,": ";
		leer genero;
		si genero == "m" Entonces
			cantidadhom <- cantidadhom+1;
			escribir "ingrese la edad del estudiante masculino: ";
			leer edad;
			hombres <- hombres+edad;
		FinSi
		si genero == "f" Entonces
			cantidadmuj <- cantidadmuj+1;
			Escribir "ingrese la edad del estudiante femenino: ";
			leer edad1;
			mujeres <- mujeres+edad1;
		FinSi
	finpara
	promediohom <- hombres / cantidadhom;
	promediomuj <- mujeres / cantidadmuj;
	Escribir "el promedio de edades de los hombres es de: ",promediohom;
	Escribir "el promedio de edades de las mujeres es de: ",promediomuj;
FinProceso

