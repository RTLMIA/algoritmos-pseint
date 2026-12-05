Algoritmo Organizacion_evento
	Definir asistentes Como Entero;
	Definir costo_asistente, patrocinio, costo_total, monto_organizacion Como Real;

	Escribir "Ingrese el numero de asistentes:";
	Leer asistentes;
	Escribir "Ingrese el costo por asistente (S/):";
	Leer costo_asistente;
	Escribir "Ingrese el monto de patrocinio (S/):";
	Leer patrocinio;

	costo_total <- asistentes * costo_asistente;
	monto_organizacion <- costo_total - patrocinio;

	Escribir "Costo total del evento: S/ ", costo_total;
	Escribir "Monto que debe cubrir la organizacion: S/ ", monto_organizacion;
FinAlgoritmo
