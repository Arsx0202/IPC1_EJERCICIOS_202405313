Algoritmo Piramide
	Definir n, a, b Como entero;
	Definir esp, ast Como caracter;
	
	Escribir "Ingrese el número de niveles:"
	Leer n;
	Para a=1 Hasta n con paso 1 hacer //bucle que se repitira segun el numero de niveles
		esp="";
		ast="";
		para b=1 hasta n - a Con Paso 1 hacer //bucle que añadira los espacio 
			esp=esp+" "
		FinPara
		para b=1 hasta (2*a - 1) Con Paso 1 Hacer// bucle que añadira los asteriscos
			ast=ast+"*"
		FinPara
		escribir esp, ast //Primero se imprimen los espacios y luego los asteriscos
	
	FinPara
	
		
FinAlgoritmo

