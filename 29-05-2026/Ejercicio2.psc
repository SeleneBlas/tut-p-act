Algoritmo Ejercicio2
	
	Definir precio, subtotal, iva, total Como Real
	Definir cantidad Como Entero
	
	Escribir "--- Simulador de ticket ---"
	Escribir "Ingrese el precio del producto:"
	Leer precio
	Escribir "Ingrese la cantidad de unidades compradas:"
	Leer cantidad
	
	subtotal <- precio * cantidad
	iva <- subtotal * 0.21
	total <- subtotal + iva
	Escribir "----- TICKET -----"
	Escribir "Subtotal: $", subtotal
	Escribir "IVA (21%): $", iva
	Escribir "Total: $", total
	Escribir "------------------"

	
FinAlgoritmo