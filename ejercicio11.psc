Proceso ejercicio11
    Definir n, i, edad, hombres, mujeres, mayor, menor Como Entero;
    Definir altura, sumaaltura, promedio Como Real;
    Definir sexo Como Caracter;
    hombres <- 0;
    mujeres <- 0;
    mayor <- 0;
    menor <- 0;
    sumaaltura <- 0;
    Escribir "Ingrese la cantidad de alumnos: ";
    Leer n;
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Escribir "Ingrese la edad del estudiante ",i," :";
        Leer edad;
        Escribir "Ingrese el sexo (H/M): ";
        Leer sexo;
        Escribir "Ingrese la altura: ";
        Leer altura;
        Si sexo = "H" O sexo = "h" Entonces
            hombres <- hombres + 1;
        Sino
            mujeres <- mujeres + 1;
        FinSi;
        sumaaltura <- sumaaltura + altura;
        Si altura > 1.70 Entonces
            mayor <- mayor + 1;
        FinSi;
        Si altura <= 1.50 Entonces
            menor <- menor + 1;
        FinSi;
    FinPara;
    promedio <- sumaaltura / n;
    Escribir "Cantidad de hombres: ", hombres;
    Escribir "Cantidad de mujeres: ", mujeres;
    Escribir "Altura promedio: ", promedio;
    Escribir "Cantidad con altura mayor a 1.70: ", mayor;
    Escribir "Cantidad con altura menor o igual a 1.50: ", menor;
FinProceso