Algoritmo Viaje_costo_persona
	Definir transporte, hospedaje, alimentacion, total, costo_persona Como Real;
	Definir personas Como Entero;

	Escribir "Ingrese el costo de transporte (S/):";
	Leer transporte;
	Escribir "Ingrese el costo de hospedaje (S/):";
	Leer hospedaje;
	Escribir "Ingrese el costo de alimentacion (S/):";
	Leer alimentacion;
	Escribir "Ingrese el numero de personas:";
	Leer personas;

	total <- transporte + hospedaje + alimentacion;
	costo_persona <- total / personas;

	Escribir "Costo total del viaje: S/ ", total;
	Escribir "Cada persona paga: S/ ", costo_persona;
FinAlgoritmo
