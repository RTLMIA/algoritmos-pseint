Algoritmo Presupuesto_universitario
	Definir dinero, transporte, alimentacion, academicos, gastos, saldo Como Real;

	Escribir "Ingrese el dinero disponible (S/):";
	Leer dinero;
	Escribir "Ingrese los gastos de transporte (S/):";
	Leer transporte;
	Escribir "Ingrese los gastos de alimentacion (S/):";
	Leer alimentacion;
	Escribir "Ingrese los gastos academicos (S/):";
	Leer academicos;

	gastos <- transporte + alimentacion + academicos;
	saldo <- dinero - gastos;

	Escribir "Gastos del mes: S/ ", gastos;
	Escribir "Saldo restante: S/ ", saldo;
FinAlgoritmo
