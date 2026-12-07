Algoritmo Temperaturas_semana
	// Se registran las temperaturas maximas de 7 dias en un arreglo
	// para obtener el promedio, el dia mas caluroso y el mas frio.
	Dimension temp[7];
	Definir i, diaMax, diaMin Como Entero;
	Definir suma, promedio Como Real;
	suma <- 0;

	Para i <- 1 Hasta 7 Hacer
		Escribir "Temperatura del dia ", i, " (C):";
		Leer temp[i];
		suma <- suma + temp[i];
	FinPara

	diaMax <- 1;
	diaMin <- 1;
	Para i <- 2 Hasta 7 Hacer
		Si temp[i] > temp[diaMax] Entonces
			diaMax <- i;
		FinSi
		Si temp[i] < temp[diaMin] Entonces
			diaMin <- i;
		FinSi
	FinPara

	promedio <- suma / 7;
	Escribir "Promedio de la semana: ", promedio, " C";
	Escribir "Dia mas caluroso: dia ", diaMax, " (", temp[diaMax], " C)";
	Escribir "Dia mas frio: dia ", diaMin, " (", temp[diaMin], " C)";
FinAlgoritmo
