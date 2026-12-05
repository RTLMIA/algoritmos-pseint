Algoritmo Gasto_energia
	Definir consumo_diario, precio_kwh, consumo_mensual, gasto Como Real;

	Escribir "Ingrese el consumo diario (kWh):";
	Leer consumo_diario;
	Escribir "Ingrese el precio por kWh (S/):";
	Leer precio_kwh;

	consumo_mensual <- consumo_diario * 30;
	gasto <- consumo_mensual * precio_kwh;

	Escribir "Consumo mensual: ", consumo_mensual, " kWh";
	Escribir "Gasto mensual estimado: S/ ", gasto;
FinAlgoritmo
