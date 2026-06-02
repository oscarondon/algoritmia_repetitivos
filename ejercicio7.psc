Algoritmo ejercicio7
	definir i,cantidad,amarillo,rosa,roja,azul,verde como entero;
	definir genero como caracter;
	Escribir "ingrese la cantidad de autos: ";
	leer cantidad;
	verde<-0;
	amarillo<-0;
	roja<-0;
	azul<-0;
	rosa<-0;
	para i <- 1 hasta cantidad Hacer
		escribir "ingrese el ultimo digito de su placa: ";
		leer placa
		si placa == 1 o placa == 2 Entonces
			amarillo <- amarillo+1;
		sino 
			si placa == 3 o placa == 4 Entonces
				rosa <- rosa+1;
			SiNo
				si placa == 5 o placa == 6 Entonces
					roja <- roja+1;
				SiNo
					si placa ==7 o placa == 8 Entonces
						verde <- verde+1;
					SiNo
						si placa == 9 o placa == 0 Entonces
							azul<-azul+1;
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	FinPara
	Escribir "la cantidad de autos con calcomania amarilla son de: ",amarillo;
	Escribir "la cantidad de autos con calcomania rosa son de: ",rosa;
	escribir "la cantidad de autos con calcomania roja son de: ",roja;
	Escribir "la cantidad de autos con calcomania verde son de: ",verde;
	Escribir "la cantidad de autos con calcomania azul son de: ",azul;
FinAlgoritmo
