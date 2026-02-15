Algoritmo Hacer_un_huevo_frito
	Definir res Como Caracter
	Escribir "VAMOS A HACER UN HUEVO"
	Escribir "Paso 1: Poner la mantequilla a derretir"
	Escribir "Necesitamos mantequilla"
	Repetir //bucle donde que se repetira hasta que se tenga la mantequilla (La accion de bucle se repetira en cada pregunta)
		//Se utilizara "Mayusculas() para no diferenciar mayusculas de minusculas
		Escribir "Tienes la mantequilla lista?"
		Leer res
		Si Mayusculas(res)="SI" Entonces
			Escribir "Fantastico, podemos pasar al paso 2"
		FinSi
		Si Mayusculas(res)="NO" Entonces
			Escribir "Sin mantequilla no podemos continuar. Rápido busca mantequilla!!"
		FinSi
	Hasta Que Mayusculas(res)="SI"
	Escribir "Paso 2: Romper el huevo y ponerlo en la sarten suavemente"
	Repetir
		Escribir "Tienes un huevo listo?"
		leer res
		Si Mayusculas(res)="SI" Entonces
			Escribir "Excelente, vamos al paso 3"
		FinSi
		Si Mayusculas(res)="NO" Entonces
			Escribir "Que mal, pero no te preocupes, solo necesitas buscar uno"
		FinSi
	Hasta Que Mayusculas(res)="SI"
	Escribir "Paso 3: Freir el huevo en la sarten"
	Repetir
		Escribir "La clara esta completamente cocida?"
		Leer res
		Si Mayusculas(res)="SI" Entonces
			Escribir "Perfecto, ya puedes empletar tu huevo frito"
		FinSi
		Si Mayusculas(res)="NO" Entonces
			Escribir "Cuidado, aún no esta completamente listo, es mejor esperar"
		FinSi
	Hasta Que Mayusculas(res)="SI"
	Escribir "Felicidades tu huevo frito esta listo"//mensajes finales para dar una despedida
	Escribir "DISFRUTALO"
	
FinAlgoritmo
