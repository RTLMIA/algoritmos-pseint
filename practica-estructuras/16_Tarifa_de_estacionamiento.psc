Algoritmo Tarifa_de_estacionamiento
	// Un estacionamiento cobra segun el tipo de vehiculo y las horas.
	// Fraccion de hora se cobra como hora completa.
	Definir tipo Como Entero;
	Definir minutos, horas Como Entero;
	Definir tarifa, total Como Real;

	Escribir "Tipo de vehiculo: 1) Moto  2) Auto  3) Camioneta";
	Leer tipo;
	Escribir "Minutos estacionado:";
	Leer minutos;

	horas <- trunc(minutos / 60);
	Si minutos MOD 60 > 0 Entonces
		horas <- horas + 1;
	FinSi

	Segun tipo Hacer
		1: tarifa <- 2;
		2: tarifa <- 4;
		3: tarifa <- 6;
		De Otro Modo:
			tarifa <- 0;
			Escribir "Tipo no valido.";
	FinSegun

	Si tarifa > 0 Entonces
		total <- horas * tarifa;
		Si horas > 5 Entonces
			total <- total * 0.9;
			Escribir "Mas de 5 horas: 10 % de descuento.";
		FinSi
		Escribir "Horas cobradas: ", horas;
		Escribir "Total a pagar: S/ ", total;
	FinSi
FinAlgoritmo
