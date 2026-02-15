Algoritmo Llenar_los_datos_para_su_carné
	definir NyA, car Como Caracter;
	Definir Edad, num Como entero;
	Definir ResF Como Caracter;
	Escribir "Bienvenid@";
	Repetir //Si los datos estan incorrectos, se podran ingresar nuevamente desde el inicio
	Escribir"Por favor, ingrese sus datos";
	Escribir  "Escriba su nombre y apellido";
	Leer nya;
	Escribir  "Escriba su edad";
	Leer edad;
	Escribir  "Escriba su número de carné";
	leer num;
	Escribir  "Escriba la carrera que cursa";
	leer car;
	
	Escribir "Este es su resultado final"; //Cuando se termine de ingresar los datos, estos se mostraran para poder visualizar errores
		Escribir nya;
		Escribir edad;
		Escribir num;
		Escribir car;
	Escribir "Todo esta correcto? (si/no)";
	leer Resf;
	Hasta que Mayusculas(Resf)="SI"; //se utiliza "Mauysculas()" para no diferenciar letras mayusculas de minusculas
	Escribir "Felicidades, su carné sera entregado en los proximos días";
FinAlgoritmo
