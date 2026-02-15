Algoritmo Trayecto_Universidad_En_Bus
	Definir respuesta Como Caracter; //Aqui definimos la variable (nuestra respuesta a las preguntas) estas tendran un valor de "si" y "no" en el futuro
	Escribir "Estas a punto de iniciar tu viaje hacia la Universidad"//Se escenifica una situcación y se le da contexto
	Escribir "Revisas si no olvidaste algo";
	Repetir //repetimos la pregunta hasta que sea satisfacotoria para poder avanzar
		Escribir "Olvidaste algo? (si/no)";   //primera pregunta
	
		Leer respuesta; 
		Si Mayusculas(respuesta)="SI" Entonces
// Utilizamos la opcion SI como condición, el resultado cambiara dependiendo de las respuestas "si" y "no", tambien utilizamos "Mayusculas" para no diferenciar mayusculas de minusculas
			Escribir "Regresas y buscas las cosas";
		Finsi
		Si Mayusculas(respuesta)="NO" Entonces
			Escribir "Saliste de la casa y caminar hacia el bus";
	FinSi;
	Hasta que Mayusculas(respuesta)="NO"
	//Con la respuesta correcta, "cambiamos de escena"
	Escribir "Llegaste a la parada del bus";
	Escribir "Revisas tu saldo de tu tarjeta del bus";
	Repetir //Repetimos los parametros de la primera pregunta
		Escribir "Tienes suficiente saldo? (si/no)"; //segunda pregunta
		Leer respuesta;
		Si Mayusculas(respuesta)="NO" Entonces
			Escribir "Subiste al bus y empezar el viaje";
		FinSi;
		Si Mayusculas(respuesta)="NO" Entonces
			Escribir "Recargas el saldo de tu tarjeta"
		FinSi;
	Hasta que Mayusculas(respuesta)="SI"
	Escribir "felicidades llegaste a la Universidad"; //Mensaje final de nuestro escenario

FinAlgoritmo
