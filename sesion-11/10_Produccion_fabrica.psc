Algoritmo Produccion_fabrica
	Definir cajas_hora, horas_dia, dias, produccion_diaria, produccion_total Como Entero;

	Escribir "Ingrese las cajas producidas por hora:";
	Leer cajas_hora;
	Escribir "Ingrese las horas trabajadas al dia:";
	Leer horas_dia;
	Escribir "Ingrese los dias trabajados:";
	Leer dias;

	produccion_diaria <- cajas_hora * horas_dia;
	produccion_total <- produccion_diaria * dias;

	Escribir "Produccion diaria: ", produccion_diaria, " cajas";
	Escribir "Produccion total: ", produccion_total, " cajas";
FinAlgoritmo
