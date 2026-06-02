Proceso PromedioPesos
    Definir i, edad Como Entero;
    Definir peso Como Real;
    Definir sumaninos, sumajovenes, sumaadultos, sumaancianos Como Real;
    Definir promninos, promjovenes, promadultos, promancianos Como Real;
    Definir contninos, contjovenes, contadultos, contancianos Como Entero;
    sumaninos <- 0;
    sumajovenes <- 0;
    sumaadultos <- 0;
    sumaancianos <- 0;
    contninos <- 0;
    contjovenes <- 0;
    contadultos <- 0;
    contancianos <- 0;
    Para i <- 1 Hasta 50 Hacer
        Escribir "Ingrese la edad de la persona ", i, ": ";
        Leer edad;
        Escribir "Ingrese el peso de la persona ", i, ": ";
        Leer peso;
        Si edad <= 12 Entonces
            sumaninos <- sumaninos + peso;
            contninos <- contninos + 1;
        Sino
            Si edad <= 29 Entonces
                sumajovenes <- sumajovenes + peso;
                contjovenes <- contjovenes + 1;
            Sino
                Si edad <= 59 Entonces
                    sumaadultos <- sumaadultos + peso;
                    contadultos <- contadultos + 1;
                Sino
                    sumaancianos <- sumaancianos + peso;
                    contancianos <- contancianos + 1;
                FinSi;
            FinSi;
        FinSi;
    FinPara;
    Si contninos > 0 Entonces
        promninos <- sumaninos / contninos;
    FinSi;
    Si contjovenes > 0 Entonces
        promjovenes <- sumajovenes / contjovenes;
    FinSi;
    Si contadultos > 0 Entonces
        promadultos <- sumaadultos / contadultos;
    FinSi;
    Si contancianos > 0 Entonces
        promancianos <- sumaancianos / contancianos;
    FinSi;
    Escribir "Promedio de peso de niños: ", promninos;
    Escribir "Promedio de peso de jóvenes: ", promjovenes;
    Escribir "Promedio de peso de adultos: ", promadultos;
    Escribir "Promedio de peso de ancianos: ", promancianos;
FinProceso