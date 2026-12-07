Algoritmo Tabla_de_asistencia
	// Un docente registra la asistencia de sus alumnos durante varias clases
	// y quiere saber quiénes superan el 30 % de faltas (quedan inhabilitados).
	Definir n, clases, i, faltas Como Entero;
	Definir nombre Como Caracter;
	Definir porcentaje Como Real;

	Escribir "Cantidad de alumnos:";
	Leer n;
	Escribir "Total de clases dictadas:";
	Leer clases;

	Para i <- 1 Hasta n Con Paso 1 Hacer
		Escribir "Nombre del alumno ", i, ":";
		Leer nombre;
		Escribir "Faltas de ", nombre, ":";
		Leer faltas;
		Mientras faltas < 0 O faltas > clases Hacer
			Escribir "Valor invalido, ingrese de 0 a ", clases, ":";
			Leer faltas;
		FinMientras
		porcentaje <- faltas / clases * 100;
		Si porcentaje > 30 Entonces
			Escribir nombre, ": ", porcentaje, " % de faltas -> INHABILITADO";
		SiNo
			Escribir nombre, ": ", porcentaje, " % de faltas -> habilitado";
		FinSi
	FinPara
FinAlgoritmo
