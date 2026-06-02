Proceso ejercicio8
	definir notabaja,notamedia,notaalta,notasobre,calificacion,i como entero;
	notabaja <- 0;
	notamedia <-0;
	notaalta <-0;
	notasobre <-0;
	para i <- 1 hasta 7 Hacer
		Escribir "ingrese la calificacion del estudiante ",i,": ";
		leer calificacion;
		si calificacion >=1 y calificacion <= 49 Entonces
			notabaja <- notabaja+1;
		SiNo
			si calificacion >= 50 y calificacion <= 69 Entonces
				notamedia <- notamedia+1;
			SiNo
				si calificacion >= 70 y calificacion <= 79 Entonces
					notaalta <- notaalta+1;
				SiNo
					si calificacion >= 80 y calificacion <= 100 Entonces
						notasobre <- notasobre+1;
					FinSi
				FinSi
			FinSi
		FinSi
	FinPara
	Escribir "la cantidad de estudiantes que sacaron menos de 50 es de: ",notabaja;
    Escribir "la cantidad de estudiantes que sacaron una calificacion de 50 o más pero menor que 70: ",notamedia;
	Escribir "La cantidad de estudiantes que obtuvieron una calificación de 70 o más pero menor que 80: ",notaalta;
	Escribir "La cantidad de estudiantes que obtuvieron una calificación de 80 o más: ",notasobre;
FinProceso

