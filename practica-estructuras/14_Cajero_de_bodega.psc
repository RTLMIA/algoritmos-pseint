Algoritmo Cajero_de_bodega
	// Una bodega registra productos hasta que el cajero escribe 0 en el precio.
	// Si la compra supera S/ 50 se aplica 5 % de descuento y se calcula el vuelto.
	Definir precio, cantidad, total, pago, vuelto Como Real;
	total <- 0;

	Escribir "Precio del producto (0 para terminar):";
	Leer precio;
	Mientras precio <> 0 Hacer
		Escribir "Cantidad:";
		Leer cantidad;
		total <- total + precio * cantidad;
		Escribir "Subtotal: S/ ", total;
		Escribir "Precio del producto (0 para terminar):";
		Leer precio;
	FinMientras

	Si total > 50 Entonces
		total <- total * 0.95;
		Escribir "Descuento del 5 % aplicado.";
	FinSi
	Escribir "Total a pagar: S/ ", total;

	Repetir
		Escribir "Monto con el que paga:";
		Leer pago;
	Hasta Que pago >= total
	vuelto <- pago - total;
	Escribir "Vuelto: S/ ", vuelto;
FinAlgoritmo
