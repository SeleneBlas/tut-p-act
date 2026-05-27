Algoritmo Ejercicio8
	
	Definir usuario, clave Como Cadena
	
	Escribir "--- Registro de nuevo usuario ---"
	
	Repetir
		Escribir "Ingrese nombre de usuario (minimo 4 caracteres):"
		Leer usuario
		
		Si Longitud(usuario) < 4 Entonces
			Escribir "ERROR: El usuario debe tener un minimo de 4 caracteres."
			Escribir ""
		FinSi
	Hasta Que Longitud(usuario) >= 4
	
	Escribir "Usuario aceptado correctamente."
	Escribir ""
	
	Repetir
		Escribir "Ingresar contraseña (Deben ser exactamente 6 caracteres):"
		Leer clave
		
		Si Longitud(clave) <> 6 Entonces
			Escribir "ERROR: La clave debe tener exactamente 6 caracteres."
			Escribir ""
		FinSi
	Hasta Que Longitud(clave) = 6
	
	Escribir "--- Registro exitoso ---"
	Escribir "Bienvenido, ", usuario;
	
FinAlgoritmo