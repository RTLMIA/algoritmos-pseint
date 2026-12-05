Algoritmo Compra_supermercado
	Definir cantidad Como Entero;
	Definir precio, total Como Real;

	Escribir "Ingrese la cantidad de productos:";
	Leer cantidad;
	Escribir "Ingrese el precio unitario (S/):";
	Leer precio;

	total <- cantidad * precio;

	Escribir "El total a pagar es: S/ ", total;
FinAlgoritmo
